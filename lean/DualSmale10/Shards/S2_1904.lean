import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_0 : checkPolar4DTree 780205 ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,780205,901775,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,780205,901775,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,901775,131072,196608⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,840990,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨-9,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,871382,229376,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨46,43⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,871382,901775,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,840990,871382,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-5,-5⟩ ⟨2,-25⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,229376,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,245760,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT3 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,196608,262144⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,871382,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,871382,901775,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,840990,871382,229376,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,50⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,229376,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,196608,262144⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-5,-6⟩ ⟨2,-22⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,871382,229376,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,871382,901775,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,46⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,229376,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-11,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,871382,901775,229376,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,229376,245760⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨37,46⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,245760,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitT3 (t6_6_s_t_4) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6)))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,196608,262144⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitT3 (t6_6_s_c_4) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-6,-6⟩ ⟨2,-11⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,871382,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,871382,901775,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,840990,871382,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,871382,901775,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,840990,901775,229376,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨49,64⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨58,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,901775,229376,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-11,-11⟩ ⟨3,-18⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,840990,901775,229376,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR2 (.splitT3 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR3 (.skip) (t6_7_s_t_5)))) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,196608,262144⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_5)))) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,780205,840990,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,840990,871382,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,23⟩ ⟨0,0⟩ ⟨22,-17⟩ ⟨64,11⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,871382,901775,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,871382,294912,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,871382,901775,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,901775,262144,327680⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,840990,871382,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,871382,901775,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,871382,901775,278528,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨-13,-13⟩ ⟨7,-115⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,840990,901775,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,871382,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,871382,901775,294912,311296⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,871382,901775,311296,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,901775,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-2,-3⟩ ⟨2,-48⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,780205,840990,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,871382,327680,360448⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,871382,901775,327680,360448⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,840990,871382,360448,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,871382,901775,360448,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,780205,901775,327680,393216⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,780205,840990,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,840990,871382,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,871382,901775,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,871382,901775,278528,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,840990,871382,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR4 (t6_12_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,780205,901775,262144,327680⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,780205,840990,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,840990,871382,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-7,-7⟩ ⟨4,-64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,871382,901775,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,871382,901775,278528,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,840990,871382,294912,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,294912,311296⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-30⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,311296,327680⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR4 (t6_13_s_t_4) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,780205,901775,262144,327680⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,780205,840990,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,840990,871382,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,32⟩ ⟨0,-11⟩ ⟨24,-11⟩ ⟨64,11⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,871382,901775,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,840990,871382,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-47⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,780205,901775,262144,327680⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,18⟩ ⟨0,-3⟩ ⟨18,-15⟩ ⟨64,-6⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,780205,840990,327680,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,840990,871382,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,327680,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,840990,871382,360448,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,871382,901775,360448,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,780205,901775,327680,393216⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,810597,393216,425984⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,810597,840990,393216,425984⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,810597,425984,458752⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,810597,840990,425984,458752⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,871382,393216,425984⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,871382,901775,393216,425984⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,871382,425984,458752⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,871382,901775,425984,458752⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,901775,393216,458752⟩ t6_16 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,810597,458752,491520⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,810597,840990,458752,491520⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,810597,491520,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,810597,840990,491520,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,871382,458752,491520⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,871382,901775,458752,491520⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,871382,491520,524288⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,871382,901775,491520,524288⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,901775,458752,524288⟩ t6_17 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,810597,524288,557056⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,810597,840990,524288,557056⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-2⟩ ⟨13,0⟩ ⟨64,13⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,810597,557056,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,810597,840990,557056,589824⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,871382,524288,557056⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,871382,901775,524288,557056⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,557056,589824⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,901775,524288,589824⟩ t6_18 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,810597,589824,622592⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,810597,840990,589824,622592⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,840990,622592,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,589824,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,901775,589824,655360⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,840990,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,840990,901775,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,780205,901775,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,780205,901775,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,780205,901775,720896,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,780205,901775,720896,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,780205,901775,655360,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,791674,655360,720896⟩ ⟨0,780205,828374,786432,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,655360,688128⟩ ⟨0,780205,828374,786432,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,655360,688128⟩ ⟨0,780205,828374,917504,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,688128,720896⟩ ⟨0,780205,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT3 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,780205,901775,786432,1048576⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,655360,688128⟩ ⟨0,780205,901775,786432,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,655360,688128⟩ ⟨0,780205,901775,786432,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,688128,720896⟩ ⟨0,780205,901775,786432,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,688128,720896⟩ ⟨0,780205,901775,786432,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,688128,720896⟩ ⟨0,780205,901775,917504,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,780205,901775,786432,1048576⟩ t6_22 = true := combine6_splitT3 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,791674,720896,786432⟩ ⟨0,780205,828374,786432,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,720896,753664⟩ ⟨0,780205,828374,786432,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,720896,753664⟩ ⟨0,780205,828374,917504,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,753664,786432⟩ ⟨0,780205,828374,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,780205,901775,786432,1048576⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,780205,901775,786432,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,780205,901775,917504,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,780205,901775,917504,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,780205,901775,786432,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,780205,901775,917504,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,780205,901775,786432,1048576⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,791674,655360,720896⟩ ⟨1,780205,828374,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,791674,828374,655360,720896⟩ ⟨1,780205,828374,0,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,780205,901775,0,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,780205,901775,0,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,780205,901775,0,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,780205,901775,0,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,0,65536⟩ t6_25 = true := combine6_splitR3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨33,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,840990,0,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨32,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,840990,0,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,840990,0,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,840990,0,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨58,-60⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,840990,0,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,840990,901775,0,32768⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,840990,901775,32768,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT2 (t6_26_s_t_0) (.splitR2 (.splitT2 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4))) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_26 = true := combine6_splitR4 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4))) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,840990,65536,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨52,-9⟩ ⟨48,64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,840990,901775,65536,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,65536,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨16,-32⟩ ⟨128,-23⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,780205,901775,65536,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-15⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,780205,901775,65536,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (.splitR3 (.skip) (t6_27_s_t_1))) (.splitR3 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,65536,131072⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitR3 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,840990,65536,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,840990,901775,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,840990,901775,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,840990,65536,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-5⟩ ⟨17,28⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,840990,901775,65536,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,65536,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,901775,65536,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,65536,131072⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,840990,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,840990,901775,0,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,840990,901775,0,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,840990,901775,0,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,840990,901775,0,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,3⟩ ⟨14,36⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_29_s_t_3)) (t6_29_s_t_4)))) (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3)) (t6_29_s_c_4)))) (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,840990,65536,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,840990,901775,65536,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,65536,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,65536,131072⟩ t6_30 = true := combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,840990,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨26,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,840990,901775,0,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,0,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-20⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,0,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,840990,0,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨28,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,840990,901775,0,65536⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitR4 (t6_31_s_t_5) (.splitR3 (.skip) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,0,65536⟩ t6_31 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitR4 (t6_31_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,65536,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨64,0⟩ ⟨29,52⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,65536,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,65536,131072⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-26⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,3⟩ ⟨17,28⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT2 (t6_33_s_t_4) (.splitR3 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,0,65536⟩ t6_33 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT2 (t6_33_s_c_4) (combine6_splitR3 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,840990,65536,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨9,27⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,840990,901775,65536,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,65536,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,65536,131072⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,131072,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,131072,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,131072,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,131072,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨38,58⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,131072,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,131072,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,901775,131072,196608⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-20⟩ ⟨38,46⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,131072,196608⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT3 (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6)))) (t6_35_s_t_7)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,131072,196608⟩ t6_35 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6)))) (t6_35_s_c_7)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,196608,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,196608,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨9,25⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,196608,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,196608,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,196608,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT2 (t6_36_s_t_0) (.splitT3 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,196608,262144⟩ t6_36 = true := combine6_splitR2 (combine6_splitT2 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))) (t6_36_s_c_4)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,840990,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,840990,901775,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,840990,901775,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,840990,901775,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,840990,131072,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-33⟩ ⟨32,20⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,840990,901775,131072,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (.splitT4 (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,131072,196608⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,840990,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-12⟩ ⟨10,16⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,840990,901775,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,196608,262144⟩ t6_38 = true := combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,131072,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,-4⟩ ⟨41,61⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,901775,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,131072,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,901775,131072,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,840990,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,840990,901775,196608,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,196608,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,131072,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,131072,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,131072,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,131072,262144⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-22⟩ ⟨19,27⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-12⟩ ⟨11,15⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,327680,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨10,13⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,327680,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,262144,393216⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5))) (t6_41_s_t_6)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,262144,393216⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5))) (t6_41_s_c_6)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-6⟩ ⟨18,30⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-20⟩ ⟨12,16⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,262144,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨20,17⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,262144,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (t6_42_s_t_3)) (t6_42_s_t_4)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,262144,393216⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (t6_42_s_c_3)) (t6_42_s_c_4)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,262144,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,262144,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,262144,393216⟩ t6_43 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-18⟩ ⟨5,6⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,458752,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,393216,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-25⟩ ⟨17,15⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,458752,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,393216,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (t6_44_s_t_4)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,393216,524288⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (t6_44_s_c_4)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,393216,458752⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,393216,458752⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨18,21⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,458752,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-27⟩ ⟨12,16⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,458752,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,393216,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,393216,524288⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))) (t6_45_s_c_4)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,393216,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,393216,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨10,13⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,393216,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨11,17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,393216,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,393216,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR2 (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,393216,524288⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,262144,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,393216,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,780205,901775,262144,524288⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-24⟩ ⟨19,22⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,524288,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,524288,589824⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-31⟩ ⟨48,31⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,524288,589824⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,589824,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-30⟩ ⟨59,39⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,589824,655360⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,524288,655360⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,524288,655360⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨58,-37⟩ ⟨64,42⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,524288,655360⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_48_s_t_0) (.splitT4 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))) (t6_48_s_t_5)) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,524288,655360⟩ t6_48 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))) (t6_48_s_c_5)) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7))
private def t6_49 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,524288,655360⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,655360,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨35,-77⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,655360,786432⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,655360,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,655360,786432⟩ t6_50 = true := combine6_splitR2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,524288,655360⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-38⟩ ⟨37,24⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,901775,524288,655360⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,524288,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,524288,589824⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,589824,655360⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,524288,589824⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,589824,655360⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,524288,655360⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR2 (.splitT2 (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitT4 (t6_51_s_t_5) (t6_51_s_t_6))) (t6_51_s_t_7))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,524288,655360⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitT4 (t6_51_s_c_5) (t6_51_s_c_6))) (t6_51_s_c_7))
private def t6_52 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,524288,655360⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,655360,786432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨25,-36⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,780205,901775,655360,786432⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,655360,786432⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,786432,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨15,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,786432,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,786432,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,780205,901775,917504,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,840990,917504,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨3,5⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,840990,901775,917504,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,780205,901775,917504,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (.splitR2 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,780205,901775,786432,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,780205,901775,786432,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨10,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,780205,901775,786432,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨16,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,780205,901775,786432,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,780205,901775,786432,1048576⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,655360,720896⟩ ⟨2,780205,901775,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,780205,840990,0,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,840990,901775,0,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,780205,901775,0,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,780205,901775,65536,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,780205,901775,65536,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3)) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,780205,901775,0,131072⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3)) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨2,780205,901775,0,131072⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,720896,753664⟩ ⟨2,780205,901775,0,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,61⟩ ⟨15,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,720896,753664⟩ ⟨2,780205,901775,0,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,720896,753664⟩ ⟨2,780205,901775,0,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,753664,786432⟩ ⟨2,780205,840990,0,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,753664,786432⟩ ⟨2,840990,901775,0,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,753664,786432⟩ ⟨2,780205,901775,0,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,753664,786432⟩ ⟨2,780205,901775,0,65536⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitR2 (.splitT2 (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5)) (t6_58_s_t_6))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,780205,901775,0,65536⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5)) (t6_58_s_c_6))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,780205,901775,65536,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,780205,901775,65536,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,780205,901775,65536,131072⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,780205,901775,131072,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,720896,786432⟩ ⟨2,780205,901775,131072,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,780205,901775,131072,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,780205,901775,131072,262144⟩ t6_60 = true := combine6_splitT3 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,780205,901775,262144,524288⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,780205,901775,524288,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,780205,901775,786432,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,780205,901775,524288,1048576⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,780205,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,780205,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,780205,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,780205,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,780205,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))

def s2_tree_1904 : Polar4DTree :=
  .dropTo6D 780205 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitR2 (.splitT2 (t6_4) (t6_5)) (.splitT2 (t6_6) (t6_7)))))) (.splitT4 (.splitT3 (.splitT4 (.splitR4 (t6_8) (.splitR2 (t6_9) (t6_10))) (t6_11)) (.splitT4 (.splitR2 (t6_12) (.splitT2 (t6_13) (t6_14))) (t6_15))) (.splitT4 (t6_16) (t6_17)))) (.splitT4 (.splitT4 (.splitT4 (t6_18) (t6_19)) (t6_20)) (.splitT3 (.splitR3 (t6_21) (t6_22)) (.splitR3 (t6_23) (t6_24))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT4 (.splitT3 (t6_25) (t6_26)) (.splitT3 (t6_27) (t6_28))) (.splitT2 (.splitT4 (t6_29) (t6_30)) (.splitT3 (.splitT4 (t6_31) (t6_32)) (.splitT4 (t6_33) (t6_34))))) (.splitR2 (.splitT2 (.splitT4 (t6_35) (t6_36)) (.splitT3 (.splitT4 (t6_37) (t6_38)) (t6_39))) (t6_40))) (.splitR2 (.splitT4 (.splitT2 (t6_41) (.splitT3 (t6_42) (t6_43))) (.splitT3 (.splitT2 (t6_44) (t6_45)) (t6_46))) (t6_47))) (.splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_48) (t6_49)) (t6_50)) (.splitT4 (.splitR2 (t6_51) (t6_52)) (t6_53))) (.splitT3 (t6_54) (t6_55)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_56) (.splitR3 (t6_57) (.splitT4 (t6_58) (t6_59)))) (t6_60)) (t6_61)) (t6_62)) (t6_63)

theorem s2_cert_1904 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_1904 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (c6_6) (c6_7)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitR2 (c6_9) (c6_10))) (c6_11)) (combine6_splitT4 (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (c6_15))) (combine6_splitT4 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)) (combine6_splitT3 (combine6_splitR3 (c6_21) (c6_22)) (combine6_splitR3 (c6_23) (c6_24))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT3 (c6_27) (c6_28))) (combine6_splitT2 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT3 (combine6_splitT4 (c6_31) (c6_32)) (combine6_splitT4 (c6_33) (c6_34))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT3 (combine6_splitT4 (c6_37) (c6_38)) (c6_39))) (c6_40))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_41) (combine6_splitT3 (c6_42) (c6_43))) (combine6_splitT3 (combine6_splitT2 (c6_44) (c6_45)) (c6_46))) (c6_47))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_48) (c6_49)) (c6_50)) (combine6_splitT4 (combine6_splitR2 (c6_51) (c6_52)) (c6_53))) (combine6_splitT3 (c6_54) (c6_55)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT4 (c6_58) (c6_59)))) (c6_60)) (c6_61)) (c6_62)) (c6_63)

end DualSmale
