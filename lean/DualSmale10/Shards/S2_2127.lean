import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c4_0 : checkPolar4DTree 787086 ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,901775,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,844430,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,901775,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,844430,873102,229376,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,873102,901775,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,901775,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,901775,196608,262144⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,873102,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-28⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,873102,901775,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,91⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,8⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,873102,901775,229376,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,229376,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (.splitR3 (.skip) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR3 (.skip) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,196608,262144⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,844430,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,873102,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,873102,901775,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,873102,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,873102,901775,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,844430,901775,262144,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,-1⟩ ⟨19,-9⟩ ⟨64,10⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,844430,901775,294912,327680⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_6_s_t_1) (.splitR3 (.skip) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitR3 (.skip) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,901775,262144,327680⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,844430,327680,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,844430,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,901775,327680,360448⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,901775,360448,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,901775,327680,393216⟩ t6_7 = true := combine6_splitR4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,844430,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,873102,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,873102,901775,262144,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,873102,901775,278528,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,873102,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,873102,901775,294912,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)))) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,262144,327680⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)))) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,844430,873102,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,873102,901775,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,844430,901775,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,844430,873102,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,873102,901775,262144,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,873102,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,873102,901775,294912,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))))) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))))) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨31,37⟩ ⟨0,0⟩ ⟨17,-17⟩ ⟨128,-17⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,844430,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,327680,360448⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,360448,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,901775,327680,393216⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,844430,393216,425984⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,815758,425984,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,815758,844430,425984,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,844430,425984,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,844430,901775,393216,425984⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,844430,901775,425984,458752⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,844430,901775,425984,458752⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (t6_12_s_t_0) (.splitT2 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))) (.splitT4 (t6_12_s_t_4) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,901775,393216,458752⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))) (combine6_splitT4 (t6_12_s_c_4) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,815758,458752,491520⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,815758,844430,458752,491520⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,844430,458752,491520⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,815758,491520,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,815758,844430,491520,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,844430,491520,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,787086,844430,458752,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,844430,873102,458752,491520⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,873102,901775,458752,491520⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨5,0⟩ ⟨64,31⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,844430,901775,458752,491520⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,844430,901775,491520,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (t6_14_s_t_3)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,844430,901775,458752,524288⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (t6_14_s_c_3)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,844430,524288,557056⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,844430,557056,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,901775,524288,557056⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,901775,557056,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,844430,589824,622592⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,844430,622592,655360⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,844430,901775,589824,655360⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR4 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,901775,524288,655360⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,791674,655360,720896⟩ ⟨0,787086,828374,655360,786432⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,791674,828374,655360,720896⟩ ⟨0,787086,828374,655360,786432⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,787086,901775,655360,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,901775,655360,786432⟩ t6_16 = true := combine6_splitR3 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,844430,524288,557056⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨12,0⟩ ⟨64,14⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,844430,557056,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,524288,557056⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,557056,589824⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨10,0⟩ ⟨64,9⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,844430,589824,622592⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨11,0⟩ ⟨64,8⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,844430,622592,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨10,0⟩ ⟨64,14⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,589824,655360⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,901775,524288,655360⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,844430,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,844430,901775,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,901775,720896,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,787086,901775,655360,720896⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,787086,901775,655360,720896⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,901775,720896,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,901775,655360,786432⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,791674,655360,720896⟩ ⟨0,787086,828374,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,791674,828374,655360,720896⟩ ⟨0,787086,828374,786432,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,655360,688128⟩ ⟨0,787086,901775,786432,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,655360,688128⟩ ⟨0,787086,901775,786432,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,688128,720896⟩ ⟨0,787086,901775,786432,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,688128,720896⟩ ⟨0,787086,901775,786432,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,901775,786432,917504⟩ t6_19 = true := combine6_splitR3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,791674,720896,786432⟩ ⟨0,787086,828374,786432,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,791674,828374,720896,786432⟩ ⟨0,787086,828374,786432,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,787086,901775,786432,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,787086,901775,786432,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,901775,786432,917504⟩ t6_20 = true := combine6_splitR3 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,791674,655360,720896⟩ ⟨0,787086,828374,917504,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,791674,828374,655360,720896⟩ ⟨0,787086,828374,917504,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-2⟩ ⟨8,0⟩ ⟨7,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,787086,828374,917504,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,655360,688128⟩ ⟨0,787086,901775,917504,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,655360,688128⟩ ⟨0,787086,901775,917504,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,688128,720896⟩ ⟨0,787086,901775,917504,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,688128,720896⟩ ⟨0,787086,901775,917504,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT3 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,787086,901775,917504,1048576⟩ t6_21 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,791674,720896,786432⟩ ⟨0,787086,828374,917504,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-4⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,791674,828374,720896,786432⟩ ⟨0,787086,828374,917504,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,787086,901775,917504,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,787086,901775,917504,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,787086,901775,917504,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,787086,901775,917504,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,787086,901775,917504,1048576⟩ t6_22 = true := combine6_splitR3 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,32768,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,32768,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-46,77⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,0,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,787086,901775,0,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,787086,901775,0,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,787086,901775,0,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,787086,901775,0,65536⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitT3 (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR3 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,0,65536⟩ t6_23 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR3 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,0,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,32768,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,0,65536⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,787086,901775,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,787086,901775,0,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,787086,901775,0,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,787086,901775,0,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,787086,901775,0,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,787086,901775,0,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,0,65536⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,0,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨11,-18⟩ ⟨26,3⟩ ⟨64,-3⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,0,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,787086,901775,0,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,787086,901775,0,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,787086,901775,0,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,787086,901775,0,65536⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,0,65536⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,65536,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨-35,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,65536,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,65536,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,65536,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,828374,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,65536,131072⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,787086,901775,65536,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-10⟩ ⟨128,-24⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,787086,901775,65536,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,65536,131072⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,787086,901775,65536,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,787086,901775,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨8,-17⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,787086,901775,65536,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,787086,901775,65536,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-7⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,688128,704512⟩ ⟨1,787086,865074,65536,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨3,-6⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,704512,720896⟩ ⟨1,787086,865074,65536,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,787086,901775,65536,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR3 (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,901775,65536,131072⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,791674,720896,786432⟩ ⟨1,787086,828374,65536,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,791674,828374,720896,786432⟩ ⟨1,787086,828374,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,791674,828374,720896,786432⟩ ⟨1,787086,828374,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,65536,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,65536,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,98304,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR2 (t6_30_s_t_3) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR2 (t6_30_s_c_3) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,787086,901775,65536,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,787086,901775,65536,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-8⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-13⟩ ⟨47,55⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨10,2⟩ ⟨3,16⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,787086,901775,65536,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-18⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,3⟩ ⟨64,16⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (t6_31_s_t_4) (.splitR2 (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6)) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_31 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (t6_31_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6)) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,787086,901775,65536,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,787086,901775,65536,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,787086,901775,65536,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,787086,901775,65536,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-32⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,787086,901775,65536,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨10,-30⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,787086,901775,65536,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-31⟩ ⟨128,-34⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-23⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,65536,131072⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-20,-28⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨12,-36⟩ ⟨128,-30⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,787086,901775,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨11,-25⟩ ⟨128,-27⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,787086,901775,131072,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨20,-40⟩ ⟨128,-15⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨54,-3⟩ ⟨33,64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT3 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,844430,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,844430,901775,131072,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,844430,901775,131072,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨12,-49⟩ ⟨128,-12⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,844430,901775,131072,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨8,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,844430,901775,131072,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,787086,901775,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-20⟩ ⟨128,-25⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,787086,901775,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,865074,688128,704512⟩ ⟨1,787086,865074,131072,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨6,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,865074,704512,720896⟩ ⟨1,787086,865074,131072,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨5,-19⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,5⟩ ⟨49,15⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,131072,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨12,-37⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,-3⟩ ⟨11,53⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨6,-19⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-18⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,131072,196608⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,844430,196608,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,844430,901775,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,844430,901775,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-28⟩ ⟨18,37⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨15,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,196608,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨64,11⟩ ⟨8,53⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)) (.splitR3 (t6_39_s_t_4) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)) (combine6_splitR3 (t6_39_s_c_4) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,787086,901775,196608,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨1,-14⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,787086,901775,196608,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨64,8⟩ ⟨6,43⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,196608,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,8⟩ ⟨64,0⟩ ⟨6,43⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨8,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨3,-16⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,196608,262144⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,131072,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,163840,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨13,-21⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,787086,901775,131072,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,787086,901775,131072,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,-45⟩ ⟨64,-29⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-17⟩ ⟨31,39⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.splitT3 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5))) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_42 = true := combine6_splitR3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5))) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨6,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,787086,901775,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨8,-18⟩ ⟨128,-13⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,787086,901775,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-25⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨11,-33⟩ ⟨128,-33⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT3 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,131072,196608⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,196608,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,828374,196608,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,196608,262144⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨19,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,787086,901775,196608,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,901775,196608,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-17⟩ ⟨31,42⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,901775,196608,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨8,24⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,196608,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,196608,262144⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,787086,901775,196608,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-19⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,787086,901775,196608,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨24,-49⟩ ⟨128,-15⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,787086,865074,196608,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,787086,865074,196608,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-35⟩ ⟨128,-15⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,787086,901775,196608,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,196608,262144⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,262144,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨20,28⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-41⟩ ⟨46,35⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨62,-47⟩ ⟨64,30⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,327680,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (.splitR2 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3)) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,262144,393216⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3)) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨8,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,844430,262144,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,-10⟩ ⟨25,52⟩ ⟨6,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,844430,901775,262144,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,844430,901775,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,844430,901775,294912,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,844430,901775,262144,327680⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (.splitR4 (t6_48_s_t_2) (.splitT2 (t6_48_s_t_3) (.splitR2 (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,262144,327680⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitT2 (t6_48_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,844430,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,844430,901775,262144,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,262144,327680⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,844430,327680,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,844430,901775,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,327680,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,844430,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,954203,360448,376832⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,844430,901775,327680,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,5⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,954203,376832,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,844430,901775,327680,393216⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,327680,393216⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,327680,393216⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitR2 (.splitR4 (t6_50_s_t_3) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5))) (t6_50_s_t_6))) (t6_50_s_t_7)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,327680,393216⟩ t6_50 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_3) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5))) (t6_50_s_c_6))) (t6_50_s_c_7)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,327680,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,393216⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,311296⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-12⟩ ⟨16,21⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,311296⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,954203,311296,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-13⟩ ⟨21,27⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,954203,311296,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-20⟩ ⟨12,16⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,327680,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,393216⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (t6_52_s_t_4)) (t6_52_s_t_5)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,393216⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (t6_52_s_c_4)) (t6_52_s_c_5)
private def t6_53 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,393216⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,844430,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,5⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,344064⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-41⟩ ⟨25,32⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,344064,360448⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-18⟩ ⟨9,14⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,327680,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-39⟩ ⟨33,23⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,327680,393216⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,327680,393216⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)) (.splitR2 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,393216⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,844430,262144,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,262144,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,294912,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,844430,262144,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-18⟩ ⟨8,12⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitT3 (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)) (t6_55_s_t_4)))) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,327680⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)) (t6_55_s_c_4)))) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,844430,327680,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,360448,376832⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,844430,901775,327680,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,954203,376832,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,844430,901775,327680,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,327680,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR4 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))) (t6_56_s_t_3)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,327680,393216⟩ t6_56 = true := combine6_splitR2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))) (t6_56_s_c_3)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,262144,393216⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-22⟩ ⟨16,19⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨13,21⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-34⟩ ⟨19,23⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,458752⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,458752,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,8⟩ ⟨1,17⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,458752,524288⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,524288⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,524288⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitR2 (.splitT4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5))) (t6_58_s_t_6))) (t6_58_s_t_7)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,524288⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5))) (t6_58_s_c_6))) (t6_58_s_c_7)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-31⟩ ⟨17,21⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,360448,376832⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,376832,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,844430,458752,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,844430,901775,458752,524288⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,524288⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_59_s_t_0) (.splitR2 (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (.splitR3 (.skip) (t6_59_s_t_5)))) (t6_59_s_t_6)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,393216,524288⟩ t6_59 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_5)))) (t6_59_s_c_6)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨10,13⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,458752,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-22⟩ ⟨7,10⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,954203,294912,311296⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,954203,311296,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,458752⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,954203,311296,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,458752,524288⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (t6_60_s_t_3)) (.splitR2 (.splitT2 (t6_60_s_t_4) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6))) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_60 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (t6_60_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_60_s_c_4) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6))) (t6_60_s_c_7))
private def t6_61 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,458752,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,393216,458752⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,458752,524288⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitR3 (t6_62_s_t_3) (.splitR2 (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)) (t6_62_s_t_6)))) (t6_62_s_t_7)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,393216,524288⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitR3 (t6_62_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)) (t6_62_s_c_6)))) (t6_62_s_c_7)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,524288,589824⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨25,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,524288,589824⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,524288,589824⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,589824,655360⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-21⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,589824,655360⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,524288,655360⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,524288,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,844430,524288,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,844430,901775,524288,589824⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,844430,901775,524288,589824⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,844430,901775,524288,589824⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,844430,901775,524288,589824⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitT3 (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,524288,589824⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,589824,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨29,-58⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,589824,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨13,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,901775,589824,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,901775,589824,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,589824,655360⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,655360,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨16,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,655360,720896⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,655360,720896⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,844430,720896,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,844430,901775,720896,753664⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,844430,901775,753664,786432⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,720896,786432⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT4 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR2 (.splitR4 (t6_66_s_t_3) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5))) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,655360,786432⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_66_s_c_3) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5))) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,655360,786432⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨24,-54⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,655360,786432⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨9,-33⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,901775,655360,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,655360,786432⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,524288,655360⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨29,-17⟩ ⟨32,22⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,787086,901775,524288,655360⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-33⟩ ⟨52,44⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,901775,524288,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,524288,655360⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,524288,655360⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,524288,589824⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,844430,524288,589824⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,524288,589824⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,524288,589824⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,524288,589824⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,589824,655360⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-9⟩ ⟨18,25⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,787086,901775,589824,655360⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,844430,589824,655360⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,589824,655360⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,901775,589824,655360⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (.splitR2 (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,589824,655360⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,655360,786432⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-29⟩ ⟨47,48⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,655360,720896⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨17,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,720896,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,720896,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,655360,786432⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,655360,786432⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,787086,901775,655360,720896⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,787086,901775,655360,720896⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,901775,655360,720896⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,787086,901775,655360,720896⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,655360,720896⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))) (t6_73_s_t_4)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,655360,720896⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))) (t6_73_s_c_4)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,344064⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,720896,786432⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,344064,360448⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,720896,786432⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,720896,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,720896,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,720896,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (t6_74_s_t_3)) (t6_74_s_t_4)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,720896,786432⟩ t6_74 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (t6_74_s_c_3)) (t6_74_s_c_4)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,786432,917504⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,844430,786432,851968⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,7⟩ ⟨-2,-3⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,844430,901775,786432,851968⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,851968,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,901775,851968,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,786432,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4))) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,786432,917504⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4))) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,844430,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,844430,901775,917504,983040⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,917504,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,844430,983040,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,844430,901775,983040,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (.splitR2 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,917504,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,787086,901775,786432,851968⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,901775,786432,851968⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨10,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,787086,901775,786432,851968⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,851968,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,786432,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_77_s_t_1) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))) (t6_77_s_t_4)) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,786432,917504⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_1) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))) (t6_77_s_c_4)) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,787086,901775,917504,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,917504,983040⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,787086,901775,917504,983040⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,983040,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (t6_78_s_t_3)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,787086,901775,917504,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (t6_78_s_c_3)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,786432,917504⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨16,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,786432,851968⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨9,18⟩ ⟨-3,-5⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,851968,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,786432,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,917504,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,917504,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,917504,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,917504,1048576⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (.splitR2 (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3))) (.splitR3 (t6_79_s_t_4) (.splitR2 (.splitT2 (t6_79_s_t_5) (t6_79_s_t_6)) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,786432,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3))) (combine6_splitR3 (t6_79_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_79_s_c_5) (t6_79_s_c_6)) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,787086,901775,786432,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,844430,786432,851968⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,6⟩ ⟨-5,-3⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,786432,851968⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,851968,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,10⟩ ⟨-2,-1⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,851968,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,786432,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨1,0⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,787086,901775,917504,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT4 (.splitR2 (.splitT4 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4))) (t6_80_s_t_5)) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,787086,901775,786432,1048576⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4))) (t6_80_s_c_5)) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,655360,720896⟩ ⟨2,787086,901775,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,787086,901775,0,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,787086,901775,0,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,720896,786432⟩ ⟨2,787086,901775,0,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,787086,901775,0,131072⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,787086,901775,0,131072⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,787086,901775,131072,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,787086,901775,262144,524288⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT2 (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))) (t6_81_s_t_6)) (t6_81_s_t_7)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,787086,901775,0,524288⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))) (t6_81_s_c_6)) (t6_81_s_c_7)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,787086,901775,524288,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,787086,901775,786432,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,787086,901775,524288,1048576⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,787086,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,787086,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,787086,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,787086,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,787086,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))

def s2_tree_2127 : Polar4DTree :=
  .dropTo6D 787086 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT3 (t6_4) (t6_5))))) (.splitT4 (.splitT3 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitR4 (t6_8) (.splitT2 (t6_9) (t6_10))) (t6_11))) (.splitT4 (t6_12) (.splitR4 (t6_13) (t6_14))))) (.splitT4 (.splitT3 (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18))) (.splitT4 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_23) (.splitR3 (t6_24) (t6_25))) (t6_26)) (.splitT3 (.splitR3 (t6_27) (.splitT3 (t6_28) (t6_29))) (.splitR3 (t6_30) (.splitT2 (t6_31) (.splitR2 (t6_32) (t6_33)))))) (.splitT3 (.splitT4 (.splitT2 (t6_34) (.splitR3 (t6_35) (.splitR2 (.splitT2 (t6_36) (t6_37)) (t6_38)))) (.splitT2 (.splitR2 (t6_39) (t6_40)) (t6_41))) (.splitT4 (.splitT2 (t6_42) (t6_43)) (.splitR3 (t6_44) (.splitT2 (t6_45) (t6_46)))))) (.splitT4 (.splitT3 (.splitT2 (t6_47) (.splitT4 (.splitR2 (t6_48) (t6_49)) (t6_50))) (.splitT2 (.splitR2 (.splitT2 (t6_51) (t6_52)) (t6_53)) (.splitR2 (.splitT2 (t6_54) (.splitT4 (t6_55) (t6_56))) (t6_57)))) (.splitT3 (.splitT2 (t6_58) (t6_59)) (.splitT2 (.splitR2 (t6_60) (t6_61)) (t6_62))))) (.splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_63) (.splitT4 (t6_64) (t6_65))) (.splitT2 (t6_66) (t6_67))) (.splitT4 (.splitT2 (t6_68) (.splitT4 (t6_69) (t6_70))) (.splitT2 (t6_71) (.splitR3 (t6_72) (.splitT4 (t6_73) (t6_74)))))) (.splitT3 (.splitT2 (.splitT4 (t6_75) (t6_76)) (.splitT4 (t6_77) (t6_78))) (.splitT2 (t6_79) (t6_80))))) (.splitT4 (t6_81) (t6_82)) (t6_83)

theorem s2_cert_2127 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_2127 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT3 (c6_4) (c6_5))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (c6_11))) (combine6_splitT4 (c6_12) (combine6_splitR4 (c6_13) (c6_14))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_23) (combine6_splitR3 (c6_24) (c6_25))) (c6_26)) (combine6_splitT3 (combine6_splitR3 (c6_27) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitR3 (c6_30) (combine6_splitT2 (c6_31) (combine6_splitR2 (c6_32) (c6_33)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitR2 (combine6_splitT2 (c6_36) (c6_37)) (c6_38)))) (combine6_splitT2 (combine6_splitR2 (c6_39) (c6_40)) (c6_41))) (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitR3 (c6_44) (combine6_splitT2 (c6_45) (c6_46)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_47) (combine6_splitT4 (combine6_splitR2 (c6_48) (c6_49)) (c6_50))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_51) (c6_52)) (c6_53)) (combine6_splitR2 (combine6_splitT2 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (c6_57)))) (combine6_splitT3 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitT2 (combine6_splitR2 (c6_60) (c6_61)) (c6_62))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_63) (combine6_splitT4 (c6_64) (c6_65))) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitT4 (combine6_splitT2 (c6_68) (combine6_splitT4 (c6_69) (c6_70))) (combine6_splitT2 (c6_71) (combine6_splitR3 (c6_72) (combine6_splitT4 (c6_73) (c6_74)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_75) (c6_76)) (combine6_splitT4 (c6_77) (c6_78))) (combine6_splitT2 (c6_79) (c6_80))))) (combine6_splitT4 (c6_81) (c6_82)) (c6_83)

end DualSmale
