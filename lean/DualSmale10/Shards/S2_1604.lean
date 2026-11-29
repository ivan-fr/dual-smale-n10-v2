import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,901775,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,901775,0,131072⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,901775,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,131072,163840⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-5,-7⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,901775,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,163840,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,163840,196608⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,901775,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,901775,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,196608,229376⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-9⟩ ⟨-5,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,196608,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,196608,212992⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,212992,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,212992,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR3 (.skip) (.splitT4 (t6_6_s_t_4) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,901775,196608,229376⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6)))))
private def t6_7 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,828374,865074,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-5⟩ ⟨5,-102⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,883424,245760,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,883424,901775,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,883424,901775,245760,253952⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-28⟩ ⟨64,-5⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,883424,901775,245760,253952⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,883424,901775,253952,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,229376,262144⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitT4 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (.splitT4 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (t6_8_s_t_6))))) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (t6_8_s_c_6))))) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,828374,865074,229376,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,901775,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,883424,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,883424,901775,245760,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,229376,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,901775,229376,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-3⟩ ⟨1,-50⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,901775,229376,245760⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,883424,245760,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-3⟩ ⟨1,-58⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,883424,901775,245760,253952⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-24⟩ ⟨64,4⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,883424,901775,253952,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))))))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))))))
private def t6_11 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,828374,865074,229376,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,883424,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,-5⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,883424,901775,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,883424,901775,229376,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,883424,245760,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,865074,901775,655360,688128⟩ ⟨0,883424,901775,245760,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitT4 (.splitR4 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (.splitR3 (.skip) (t6_12_s_t_5))))) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_5))))) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7))
private def t6_13 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,229376,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨0,0⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,229376,245760⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,865074,883424,245760,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,883424,901775,245760,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,865074,883424,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨60,3⟩ ⟨0,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,883424,901775,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,865074,901775,245760,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,865074,901775,245760,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,245760,262144⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,245760,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-24,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,229376,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,865074,901775,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,245760,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,245760,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,865074,901775,229376,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,865074,901775,229376,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,229376,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,212992,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,196608,212992⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,212992,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,196608,229376⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (.splitR3 (.skip) (t6_19_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,196608,229376⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))))
private def t6_20 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,828374,901775,229376,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,828374,865074,229376,262144⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-48⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,901775,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,901775,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,229376,245760⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,883424,245760,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,883424,901775,245760,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,883424,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,865074,901775,655360,688128⟩ ⟨0,883424,901775,245760,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,865074,688128,720896⟩ ⟨0,865074,901775,245760,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨42,-1⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,865074,901775,688128,720896⟩ ⟨0,865074,901775,245760,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitR4 (t6_23_s_t_2) (.splitR3 (.skip) (t6_23_s_t_3))) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,245760,262144⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_3))) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-48⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,883424,245760,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,883424,901775,245760,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,883424,245760,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,883424,901775,245760,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,229376,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,229376,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,245760,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨45,33⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,245760,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitT2 (.splitR3 (.skip) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,229376,262144⟩ t6_26 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,865074,901775,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,865074,883424,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,883424,901775,229376,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,883424,901775,229376,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (.splitR4 (t6_27_s_t_2) (.splitT2 (.splitR3 (.skip) (t6_27_s_t_3)) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,229376,245760⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_3)) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,245760,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,245760,253952⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,253952,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,883424,901775,245760,253952⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,883424,901775,245760,253952⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,253952,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-6,-12⟩ ⟨9,-43⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,245760,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨19,23⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,245760,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (.splitR2 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5)))) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,245760,262144⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5)))) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,-75⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,828374,901775,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,828374,865074,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,655360,688128⟩ ⟨0,865074,901775,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨35,-30⟩ ⟨64,-4⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,655360,688128⟩ ⟨0,865074,901775,262144,278528⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,901775,278528,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,828374,865074,262144,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨33,-22⟩ ⟨64,9⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,901775,262144,278528⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,901775,278528,294912⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT3 (.splitR4 (t6_30_s_t_1) (.splitT4 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))) (.splitR4 (t6_30_s_t_5) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,262144,294912⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,262144,294912⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-5⟩ ⟨2,-62⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,883424,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,883424,901775,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨10,-7⟩ ⟨64,-5⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,883424,901775,262144,270336⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,883424,901775,262144,270336⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,-18⟩ ⟨64,-13⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,883424,901775,270336,278528⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,883424,901775,270336,278528⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,883424,278528,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,883424,901775,278528,294912⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitT4 (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)))))) (.splitR3 (.skip) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,262144,294912⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,828374,865074,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,865074,883424,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,883424,901775,262144,270336⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,883424,901775,270336,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,883424,901775,262144,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,865074,883424,262144,278528⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,2⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,883424,901775,262144,278528⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,865074,883424,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,865074,883424,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,262144,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-24,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_36 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,278528,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨1,-8⟩ ⟨1,-1⟩ ⟨64,-15⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,278528,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,278528,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,311296,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,40⟩ ⟨17,-17⟩ ⟨0,0⟩ ⟨128,21⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,294912,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,294912,327680⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,294912,311296⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,311296,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,294912,311296⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,311296,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,294912,311296⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-6⟩ ⟨9,0⟩ ⟨64,31⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,311296,327680⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,294912,327680⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,294912,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,294912,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,311296,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,311296,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_40_s_t_0)) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)))) (.splitT2 (t6_40_s_t_3) (.splitR3 (.skip) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,294912,327680⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)))) (combine6_splitT2 (t6_40_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-20,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,327680,393216⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,327680,344064⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,344064,360448⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,327680,344064⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨6,-6⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,344064,360448⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,327680,360448⟩ t6_42 = true := combine6_splitT3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,327680,344064⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,327680,344064⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,0⟩ ⟨22,0⟩ ⟨64,45⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,327680,344064⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨64,34⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,327680,344064⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,344064,360448⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,344064,360448⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,344064,360448⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_43_s_t_2)) (.splitR3 (.skip) (t6_43_s_t_3)))) (.splitT3 (t6_43_s_t_4) (.splitT2 (t6_43_s_t_5) (.splitR3 (.skip) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,327680,360448⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_3)))) (combine6_splitT3 (t6_43_s_c_4) (combine6_splitT2 (t6_43_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,360448,376832⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-6⟩ ⟨12,0⟩ ⟨64,18⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,376832,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,376832,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,360448,376832⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,376832,393216⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,360448,393216⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,360448,376832⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,360448,376832⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,360448,376832⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,376832,393216⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,360448,393216⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)
private def t6_46 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,262144,327680⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,828374,901775,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,828374,865074,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,262144,278528⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,278528,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,294912,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,294912,311296⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,311296,327680⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,262144,327680⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,828374,901775,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,828374,865074,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,901775,262144,278528⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,901775,278528,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,828374,865074,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,865074,688128,720896⟩ ⟨0,865074,901775,262144,278528⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,865074,901775,688128,720896⟩ ⟨0,865074,901775,262144,278528⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,901775,278528,294912⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT3 (.splitR4 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR4 (t6_48_s_t_4) (.splitT4 (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6)) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,262144,294912⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6)) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,294912,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (.skip) (t6_49_s_t_1))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,294912,327680⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_1))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-2,-5⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,262144,278528⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,262144,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,294912,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,294912,311296⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,311296,327680⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3)))) (.splitR4 (t6_50_s_t_4) (.splitT4 (.splitR3 (.skip) (t6_50_s_t_5)) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,901775,262144,327680⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3)))) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_5)) (t6_50_s_c_6)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,262144,327680⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-5,-13⟩ ⟨3,-35⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,865074,901775,262144,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,883424,262144,278528⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,865074,883424,262144,278528⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,883424,901775,262144,278528⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,278528,294912⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_52_s_t_1) (.splitR4 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,262144,294912⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_52_s_c_1) (combine6_splitR4 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,262144,278528⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,38⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,262144,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,38⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,69⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,36⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-32,-35⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,294912,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,294912,311296⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,311296,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,294912,311296⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,311296,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_58_s_t_3)) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,294912,327680⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_3)) (t6_58_s_c_4)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,262144,327680⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,828374,901775,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,828374,865074,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-3⟩ ⟨24,-14⟩ ⟨64,7⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,262144,278528⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,278528,294912⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,262144,294912⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,262144,278528⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,262144,278528⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,278528,294912⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,278528,294912⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,262144,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,883424,262144,278528⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,883424,901775,262144,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,278528,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (.skip) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,901775,262144,294912⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3)))
private def t6_63 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,22⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,865074,883424,262144,278528⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,883424,901775,262144,278528⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-22⟩ 4
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))) (.splitT4 (.splitR4 (t6_65_s_t_5) (.splitR3 (.skip) (t6_65_s_t_6))) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_6))) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,865074,901775,262144,278528⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,865074,883424,262144,278528⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-21,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,883424,901775,262144,278528⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨4,-9⟩ ⟨13,-4⟩ ⟨64,18⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitT3 (t6_66_s_t_1) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_66_s_c_1) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (t6_66_s_c_4))
private def t6_67 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,828374,865074,262144,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨41,1⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,39⟩ ⟨1,-1⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,828374,865074,262144,294912⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,-1⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨21,0⟩ ⟨0,0⟩ ⟨-2,-32⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR4 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_69 = true := combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,262144,278528⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,262144,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,278528,294912⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))
private def t6_71 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨-41,-71⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,262144,278528⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,278528,294912⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,278528,294912⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,828374,865074,262144,294912⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,38⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,865074,901775,262144,294912⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,828374,865074,262144,294912⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-20,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,865074,901775,262144,294912⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-64,-71⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4))) (t6_73_s_t_5)
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,828374,901775,262144,294912⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4))) (t6_73_s_c_5)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,294912,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,294912,327680⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,294912,327680⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,294912,327680⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,865074,901775,294912,311296⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,294912,311296⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,294912,311296⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,311296,327680⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,883424,311296,327680⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,883424,901775,311296,327680⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_75_s_t_0)) (.splitR3 (.skip) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)))) (.splitT3 (t6_75_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,294912,327680⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)))) (combine6_splitT3 (t6_75_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-6,-12⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,327680,360448⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-17,-17⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,754974,828374,360448,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,754974,828374,360448,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,327680,393216⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,327680,360448⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,327680,344064⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨19,-7⟩ ⟨64,21⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,327680,344064⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,344064,360448⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨37,0⟩ ⟨64,49⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,344064,360448⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨128,-38⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,360448,393216⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,360448,393216⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (.splitT4 (.splitT3 (t6_77_s_t_1) (.splitR3 (.skip) (t6_77_s_t_2))) (.splitT3 (t6_77_s_t_3) (.splitR3 (.skip) (t6_77_s_t_4))))) (.splitR4 (t6_77_s_t_5) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,327680,393216⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_2))) (combine6_splitT3 (t6_77_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_4))))) (combine6_splitR4 (t6_77_s_c_5) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-8,-10⟩ ⟨-3,-36⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,327680,393216⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,327680,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,327680,393216⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,327680,360448⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨128,-8⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,327680,360448⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,13⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,327680,344064⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨5,-2⟩ ⟨32,7⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,865074,901775,327680,344064⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,344064,360448⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,344064,360448⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitT3 (t6_79_s_t_2) (.splitR3 (.skip) (t6_79_s_t_3))) (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,327680,360448⟩ t6_79 = true := combine6_splitR4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_3))) (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨128,9⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,360448,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,360448,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,360448,376832⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,376832,393216⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,360448,393216⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,393216,425984⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-16,-28⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,393216,425984⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-20,-35⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,393216,425984⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,393216,409600⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨4,-4⟩ ⟨18,0⟩ ⟨64,22⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,409600,425984⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-24⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,393216,425984⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT3 (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,393216,425984⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5)))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-6,-13⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,425984,458752⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,425984,442368⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-20,-34⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,425984,442368⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,442368,458752⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-20,-35⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,442368,458752⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨27,32⟩ ⟨19,-38⟩ ⟨29,-19⟩ ⟨128,-19⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,425984,458752⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3))) (t6_83_s_t_4)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,425984,458752⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3))) (t6_83_s_c_4)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨5,-5⟩ ⟨19,0⟩ ⟨64,19⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,425984,442368⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨4,-4⟩ ⟨15,-4⟩ ⟨64,15⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,442368,458752⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨5,-5⟩ ⟨15,-10⟩ ⟨64,-2⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,425984,442368⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,18⟩ ⟨8,-15⟩ ⟨27,-15⟩ ⟨128,-15⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,442368,458752⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,425984,458752⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨17,-8⟩ ⟨25,0⟩ ⟨128,42⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,393216,409600⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,828374,865074,393216,409600⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,828374,865074,393216,409600⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,409600,425984⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,409600,425984⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT2 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,393216,425984⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT2 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨21,-10⟩ ⟨21,0⟩ ⟨128,41⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,393216,409600⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨5,-5⟩ ⟨10,-5⟩ ⟨64,5⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,393216,409600⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨11,-10⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,409600,425984⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,409600,425984⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,393216,425984⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,393216,409600⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,409600,425984⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,393216,409600⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,409600,425984⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,393216,425984⟩ t6_87 = true := combine6_splitT3 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,393216,409600⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,393216,409600⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,409600,425984⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,393216,425984⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (t6_88_s_t_3)
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,393216,425984⟩ t6_88 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (t6_88_s_c_3)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,425984,442368⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,425984,442368⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,442368,458752⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,425984,442368⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,442368,458752⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,442368,458752⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT4 (t6_89_s_t_3) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,425984,458752⟩ t6_89 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT4 (t6_89_s_c_3) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,425984,442368⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,442368,458752⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,425984,442368⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,442368,458752⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,425984,458752⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,425984,458752⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,425984,442368⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨5,-8⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,442368,458752⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,425984,458752⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT3 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (t6_91_s_t_3)
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,425984,458752⟩ t6_91 = true := combine6_splitT2 (combine6_splitT3 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (t6_91_s_c_3)
private def t6_92 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨0,-17⟩ ⟨17,-43⟩ ⟨0,0⟩ 6
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,458752,491520⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,458752,475136⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,791674,828374,458752,475136⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,791674,828374,458752,475136⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,475136,491520⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,458752,491520⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,458752,491520⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (t6_93_s_t_3)) (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,458752,491520⟩ t6_93 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (t6_93_s_c_3)) (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨4,-8⟩ ⟨11,-6⟩ ⟨64,-11⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,458752,475136⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨8,-13⟩ ⟨29,-10⟩ ⟨128,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,458752,475136⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,475136,491520⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,475136,491520⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨9,-18⟩ ⟨18,-9⟩ ⟨64,-9⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,458752,475136⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨27,-17⟩ ⟨46,0⟩ ⟨128,46⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,475136,491520⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,458752,475136⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,475136,491520⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT2 (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitT4 (t6_94_s_t_6) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,458752,491520⟩ t6_94 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitT4 (t6_94_s_c_6) (t6_94_s_c_7)))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-6,-17⟩ ⟨6,-49⟩ ⟨0,0⟩ 7
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,491520,524288⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,491520,524288⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨43,-17⟩ ⟨46,0⟩ ⟨128,61⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,491520,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,491520,524288⟩ t6_96 = true := combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,491520,507904⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,507904,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,791674,828374,491520,507904⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,791674,828374,491520,507904⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,491520,507904⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,507904,524288⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,791674,828374,507904,524288⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,791674,828374,507904,524288⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitT2 (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4)) (.splitT2 (t6_97_s_t_5) (.splitR3 (t6_97_s_t_6) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,491520,524288⟩ t6_97 = true := combine6_splitT3 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4)) (combine6_splitT2 (t6_97_s_c_5) (combine6_splitR3 (t6_97_s_c_6) (t6_97_s_c_7))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,458752,491520⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,458752,475136⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,458752,475136⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,475136,491520⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,475136,491520⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (t6_98_s_t_0) (.splitT4 (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitT2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,458752,491520⟩ t6_98 = true := combine6_splitT3 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitT2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,458752,475136⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,475136,491520⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,458752,475136⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,475136,491520⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,458752,491520⟩ t6_99 = true := combine6_splitT3 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,865074,901775,458752,491520⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,458752,491520⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,865074,901775,458752,491520⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,458752,491520⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT3 (t6_100_s_t_0) (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2))) (t6_100_s_t_3)
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,458752,491520⟩ t6_100 = true := combine6_splitT2 (combine6_splitT3 (t6_100_s_c_0) (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2))) (t6_100_s_c_3)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,491520,524288⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,491520,507904⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,507904,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,828374,865074,491520,524288⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,491520,507904⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,507904,524288⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,828374,865074,491520,524288⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitT3 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT3 (t6_101_s_t_3) (.splitT2 (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5)) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,491520,524288⟩ t6_101 = true := combine6_splitT2 (combine6_splitT3 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT3 (t6_101_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5)) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,491520,524288⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,491520,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,491520,524288⟩ t6_102 = true := combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-10,-19⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,524288,557056⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,524288,557056⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,524288,557056⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,524288,557056⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,791674,828374,524288,557056⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,524288,540672⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,524288,540672⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,791674,828374,540672,557056⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT2 (.splitT3 (t6_103_s_t_1) (.splitT2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT3 (t6_103_s_t_4) (.splitT4 (.splitT2 (t6_103_s_t_5) (t6_103_s_t_6)) (t6_103_s_t_7))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,524288,557056⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_103_s_c_1) (combine6_splitT2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT3 (t6_103_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_103_s_c_5) (t6_103_s_c_6)) (t6_103_s_c_7))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,557056,589824⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,557056,589824⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,557056,589824⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,557056,589824⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,557056,589824⟩ t6_104 = true := combine6_splitR4 (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,524288,557056⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,524288,557056⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,524288,557056⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,524288,557056⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,557056,589824⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,865074,557056,589824⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,865074,901775,557056,589824⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT2 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitR4 (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5)) (t6_105_s_t_6))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,524288,589824⟩ t6_105 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT2 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5)) (t6_105_s_c_6))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,589824,622592⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-27,-46⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,589824,622592⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,589824,622592⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,589824,622592⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,622592,655360⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,791674,622592,655360⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,622592,655360⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,791674,828374,622592,655360⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT2 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR4 (.splitT2 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitT2 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,828374,589824,655360⟩ t6_106 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT2 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitT2 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,589824,622592⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,589824,622592⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,622592,655360⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT2 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ t6_107 = true := combine6_splitT4 (combine6_splitT2 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)
private def t6_108_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,10⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,791674,655360,720896⟩ ⟨0,754974,791674,655360,786432⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,14⟩ ⟨0,-22⟩ ⟨3,-14⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,791674,655360,720896⟩ ⟨0,754974,791674,655360,786432⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,655360,720896⟩ ⟨0,754974,828374,655360,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,655360,720896⟩ ⟨0,754974,828374,655360,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,754974,901775,655360,786432⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,754974,901775,655360,786432⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,754974,901775,655360,786432⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitR3 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT2 (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5)) (t6_108_s_t_6))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,754974,901775,655360,786432⟩ t6_108 = true := combine6_splitR3 (combine6_splitR3 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5)) (t6_108_s_c_6))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,791674,720896,786432⟩ ⟨0,754974,828374,655360,786432⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,720896,786432⟩ ⟨0,754974,828374,655360,786432⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,720896,786432⟩ ⟨0,754974,828374,655360,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,754974,901775,655360,720896⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,754974,901775,720896,786432⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitR3 (t6_109_s_t_0) (.splitT2 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,754974,901775,655360,786432⟩ t6_109 = true := combine6_splitR3 (combine6_splitR3 (t6_109_s_c_0) (combine6_splitT2 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,10⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,791674,655360,720896⟩ ⟨0,754974,791674,786432,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,14⟩ ⟨0,-22⟩ ⟨3,-14⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,791674,655360,720896⟩ ⟨0,754974,791674,786432,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,655360,688128⟩ ⟨0,754974,828374,786432,1048576⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,655360,688128⟩ ⟨0,754974,828374,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,688128,720896⟩ ⟨0,754974,828374,786432,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,688128,720896⟩ ⟨0,754974,828374,786432,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitT2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT3 (.splitT2 (t6_110_s_t_2) (t6_110_s_t_3)) (.splitT2 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,754974,901775,786432,1048576⟩ t6_110 = true := combine6_splitR3 (combine6_splitT2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_110_s_c_2) (t6_110_s_c_3)) (combine6_splitT2 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,655360,688128⟩ ⟨0,754974,901775,786432,917504⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,655360,688128⟩ ⟨0,754974,901775,786432,917504⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,655360,688128⟩ ⟨0,754974,865074,917504,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,655360,688128⟩ ⟨0,754974,865074,917504,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-5⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,655360,688128⟩ ⟨0,754974,901775,917504,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,754974,901775,786432,917504⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,688128,720896⟩ ⟨0,754974,901775,917504,1048576⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,688128,720896⟩ ⟨0,754974,901775,917504,1048576⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (.splitT2 (t6_111_s_t_2) (t6_111_s_t_3)) (t6_111_s_t_4))) (.splitT4 (t6_111_s_t_5) (.splitR3 (t6_111_s_t_6) (t6_111_s_t_7)))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,754974,901775,786432,1048576⟩ t6_111 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_111_s_c_2) (t6_111_s_c_3)) (t6_111_s_c_4))) (combine6_splitT4 (t6_111_s_c_5) (combine6_splitR3 (t6_111_s_c_6) (t6_111_s_c_7)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,23⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,791674,720896,786432⟩ ⟨0,754974,791674,786432,1048576⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,791674,720896,786432⟩ ⟨0,754974,791674,786432,1048576⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,720896,786432⟩ ⟨0,754974,828374,786432,1048576⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,720896,753664⟩ ⟨0,754974,828374,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,753664,786432⟩ ⟨0,754974,828374,786432,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (t6_112_s_t_2) (.splitT3 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,754974,901775,786432,1048576⟩ t6_112 = true := combine6_splitR3 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (t6_112_s_c_2) (combine6_splitT3 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,754974,901775,786432,917504⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,754974,901775,917504,1048576⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,754974,901775,917504,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,754974,901775,786432,917504⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,754974,901775,917504,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,754974,901775,786432,1048576⟩ t6_113 = true := combine6_splitT3 (combine6_splitT4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))

def s2_tree_1604 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT2 (.splitT4 (.splitT3 (t6_5) (t6_6)) (.splitT3 (.splitT2 (.splitR3 (t6_7) (t6_8)) (.splitR2 (.splitR2 (t6_9) (t6_10)) (.splitR3 (t6_11) (t6_12)))) (.splitT2 (.splitR2 (.splitR4 (t6_13) (.splitT4 (t6_14) (.splitR3 (.skip) (.splitR2 (t6_15) (t6_16))))) (t6_17)) (t6_18)))) (.splitT4 (t6_19) (.splitT3 (.splitR3 (t6_20) (.splitR4 (t6_21) (.splitT2 (.splitT4 (t6_22) (t6_23)) (t6_24)))) (.splitR4 (t6_25) (.splitT2 (t6_26) (.splitR3 (.skip) (.splitT4 (t6_27) (t6_28))))))))))) (.splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_29) (.splitT4 (.splitT3 (.splitT2 (t6_30) (.splitR4 (t6_31) (t6_32))) (.splitR3 (t6_33) (.splitR4 (t6_34) (.splitT4 (.splitT2 (t6_35) (t6_36)) (t6_37))))) (.splitR4 (t6_38) (.splitT3 (t6_39) (t6_40))))) (.splitR4 (t6_41) (.splitT4 (.splitR4 (t6_42) (t6_43)) (.splitR4 (t6_44) (t6_45))))) (.splitT4 (.splitT2 (.splitR2 (.splitR4 (t6_46) (.splitT3 (.splitR2 (t6_47) (.splitT4 (t6_48) (t6_49))) (t6_50))) (.splitR4 (t6_51) (.splitT4 (.splitT3 (t6_52) (.splitR4 (t6_53) (.splitR3 (.skip) (.splitT2 (t6_54) (.splitR2 (.splitR2 (t6_55) (t6_56)) (t6_57)))))) (t6_58)))) (.splitR4 (t6_59) (.splitT4 (.splitR2 (.splitT3 (t6_60) (t6_61)) (.splitT3 (t6_62) (.splitT2 (.splitR3 (t6_63) (.splitR2 (.splitR2 (t6_64) (t6_65)) (t6_66))) (.splitR2 (.splitR3 (t6_67) (.splitR2 (.splitT2 (t6_68) (t6_69)) (t6_70))) (.splitR3 (t6_71) (.splitT2 (t6_72) (t6_73))))))) (.splitR4 (t6_74) (t6_75))))) (.splitT2 (.splitR4 (t6_76) (t6_77)) (.splitR4 (t6_78) (.splitT4 (t6_79) (t6_80)))))) (.splitT4 (.splitR4 (.splitT4 (t6_81) (.splitR4 (t6_82) (.splitT2 (t6_83) (t6_84)))) (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_85) (t6_86)) (t6_87)) (t6_88)) (.splitR4 (.splitT2 (t6_89) (t6_90)) (t6_91)))) (.splitR4 (.splitT4 (.splitR4 (t6_92) (.splitT2 (t6_93) (t6_94))) (.splitR4 (t6_95) (.splitT2 (t6_96) (t6_97)))) (.splitT4 (.splitR4 (.splitT2 (t6_98) (t6_99)) (t6_100)) (.splitR4 (t6_101) (t6_102))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_103) (t6_104)) (t6_105)) (.splitR4 (t6_106) (t6_107))) (.splitT3 (t6_108) (t6_109))) (.splitT3 (.splitR3 (t6_110) (t6_111)) (.splitR3 (t6_112) (t6_113))))

theorem s2_cert_1604 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,754974,901775,0,1048576⟩ s2_tree_1604 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_7) (c6_8)) (combine6_splitR2 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (c6_12)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_15) (c6_16))))) (c6_17)) (c6_18)))) (combine6_splitT4 (c6_19) (combine6_splitT3 (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT2 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)))) (combine6_splitR4 (c6_25) (combine6_splitT2 (c6_26) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_27) (c6_28))))))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_29) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_30) (combine6_splitR4 (c6_31) (c6_32))) (combine6_splitR3 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT4 (combine6_splitT2 (c6_35) (c6_36)) (c6_37))))) (combine6_splitR4 (c6_38) (combine6_splitT3 (c6_39) (c6_40))))) (combine6_splitR4 (c6_41) (combine6_splitT4 (combine6_splitR4 (c6_42) (c6_43)) (combine6_splitR4 (c6_44) (c6_45))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_46) (combine6_splitT3 (combine6_splitR2 (c6_47) (combine6_splitT4 (c6_48) (c6_49))) (c6_50))) (combine6_splitR4 (c6_51) (combine6_splitT4 (combine6_splitT3 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_54) (combine6_splitR2 (combine6_splitR2 (c6_55) (c6_56)) (c6_57)))))) (c6_58)))) (combine6_splitR4 (c6_59) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (c6_62) (combine6_splitT2 (combine6_splitR3 (c6_63) (combine6_splitR2 (combine6_splitR2 (c6_64) (c6_65)) (c6_66))) (combine6_splitR2 (combine6_splitR3 (c6_67) (combine6_splitR2 (combine6_splitT2 (c6_68) (c6_69)) (c6_70))) (combine6_splitR3 (c6_71) (combine6_splitT2 (c6_72) (c6_73))))))) (combine6_splitR4 (c6_74) (c6_75))))) (combine6_splitT2 (combine6_splitR4 (c6_76) (c6_77)) (combine6_splitR4 (c6_78) (combine6_splitT4 (c6_79) (c6_80)))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_81) (combine6_splitR4 (c6_82) (combine6_splitT2 (c6_83) (c6_84)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_85) (c6_86)) (c6_87)) (c6_88)) (combine6_splitR4 (combine6_splitT2 (c6_89) (c6_90)) (c6_91)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_92) (combine6_splitT2 (c6_93) (c6_94))) (combine6_splitR4 (c6_95) (combine6_splitT2 (c6_96) (c6_97)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_98) (c6_99)) (c6_100)) (combine6_splitR4 (c6_101) (c6_102))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_103) (c6_104)) (c6_105)) (combine6_splitR4 (c6_106) (c6_107))) (combine6_splitT3 (c6_108) (c6_109))) (combine6_splitT3 (combine6_splitR3 (c6_110) (c6_111)) (combine6_splitR3 (c6_112) (c6_113))))

end DualSmale
