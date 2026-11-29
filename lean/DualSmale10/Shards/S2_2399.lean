import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 787086 ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,51⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨3,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,229376,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,245760,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,229376,262144⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,229376,262144⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT2 (.splitR4 (t6_4_s_t_3) (.splitT4 (t6_4_s_t_4) (.splitR2 (.skip) (t6_4_s_t_5)))) (.splitR4 (t6_4_s_t_6) (.splitR2 (.skip) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,196608,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_5)))) (combine6_splitR4 (t6_4_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,29⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,294912,311296⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,311296,327680⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (.splitR2 (.skip) (t6_5_s_t_2))) (.splitR4 (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR2 (.skip) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,262144,327680⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨22,-12⟩ ⟨-15,-12⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,327680,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,327680,360448⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,327680,360448⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,31⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,360448,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,327680,393216⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,-9⟩ ⟨-17,-14⟩ ⟨0,0⟩ ⟨9,-32⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,873102,901775,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,873102,901775,262144,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,29⟩ ⟨6,-15⟩ ⟨2,-9⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,294912,327680⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR4 (t6_7_s_t_1) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4)))) (.splitR2 (t6_7_s_t_5) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,262144,327680⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4)))) (combine6_splitR2 (t6_7_s_c_5) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,327680,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,327680,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,327680,360448⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨64,6⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,327680,360448⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,360448,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitT4 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,327680,393216⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-25⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,30⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,393216,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,393216,425984⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨16,-13⟩ ⟨0,0⟩ ⟨128,16⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,425984,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,393216,425984⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,425984,458752⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,393216,425984⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,425984,458752⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,393216,458752⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,458752,491520⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,458752,491520⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,458752,491520⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,491520,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,491520,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,-7⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,491520,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT2 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,458752,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,458752,491520⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,458752,491520⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,491520,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,491520,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,458752,524288⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,524288,557056⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,524288,557056⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-16⟩ ⟨64,-13⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,524288,557056⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,557056,589824⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,557056,589824⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-16⟩ ⟨64,-23⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,557056,589824⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,524288,589824⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,524288,557056⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,524288,557056⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,524288,557056⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,557056,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,557056,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,557056,589824⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,524288,589824⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨14,-12⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,589824,622592⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,589824,622592⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,589824,622592⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,589824,622592⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨21,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,622592,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,622592,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,622592,655360⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,622592,655360⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,589824,655360⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨10,-5⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,589824,622592⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,589824,622592⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,622592,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,622592,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,589824,655360⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,655360,688128⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,655360,688128⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨56,47⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,655360,688128⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,655360,688128⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,688128,720896⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-9⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,688128,720896⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,655360,720896⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,655360,688128⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,655360,688128⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,873102,688128,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,873102,901775,688128,720896⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,688128,720896⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,655360,720896⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,720896,753664⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,815758,720896,753664⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,815758,844430,720896,753664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,753664,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,753664,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,720896,786432⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,720896,753664⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,720896,753664⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,753664,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,753664,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,720896,786432⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,786432,819200⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,786432,819200⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,819200,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,819200,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,786432,819200⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,819200,851968⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,786432,851968⟩ t6_20 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,851968,884736⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,884736,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,851968,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,851968,917504⟩ t6_21 = true := combine6_splitR4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,844430,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,844430,901775,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,983040,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,787086,901775,917504,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,865074,131072,163840⟩ ⟨1,787086,901775,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,865074,901775,131072,163840⟩ ⟨1,787086,901775,0,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,787086,901775,0,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,787086,901775,0,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,787086,901775,65536,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,865074,163840,196608⟩ ⟨1,787086,901775,0,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,865074,901775,163840,196608⟩ ⟨1,787086,901775,0,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT2 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,0,131072⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,787086,901775,131072,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,787086,901775,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,787086,901775,131072,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,131072,262144⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,262144,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,393216,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,262144,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨7,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,262144,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,262144,524288⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,524288,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,524288,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,655360,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,787086,901775,786432,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,787086,901775,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,786432,1048576⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (t6_26_s_t_3)) (.splitT2 (.splitR2 (t6_26_s_t_4) (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6))) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,787086,901775,524288,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (t6_26_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_4) (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6))) (t6_26_s_c_7))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,787086,901775,0,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,787086,901775,0,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,787086,901775,0,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,787086,901775,131072,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,787086,901775,262144,524288⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,787086,901775,524288,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,787086,901775,786432,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)) (t6_27_s_t_4)) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,787086,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)) (t6_27_s_c_4)) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,787086,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,787086,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,787086,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,787086,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,787086,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))

def s2_tree_2399 : Polar4DTree :=
  .dropTo6D 787086 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (t6_4)))) (.splitT4 (.splitT2 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8))) (.splitT4 (t6_9) (.splitR4 (t6_10) (t6_11))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_12) (t6_13)) (.splitR4 (t6_14) (t6_15))) (.splitT4 (.splitR4 (t6_16) (t6_17)) (.splitR4 (t6_18) (t6_19)))) (.splitT4 (.splitT4 (t6_20) (t6_21)) (t6_22)))) (.splitT4 (.splitT4 (.splitT4 (t6_23) (t6_24)) (t6_25)) (t6_26)) (t6_27) (t6_28)

theorem s2_cert_2399 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,131072,196608⟩ s2_tree_2399 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (c6_9) (combine6_splitR4 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (combine6_splitR4 (c6_14) (c6_15))) (combine6_splitT4 (combine6_splitR4 (c6_16) (c6_17)) (combine6_splitR4 (c6_18) (c6_19)))) (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)) (c6_26)) (c6_27) (c6_28)

end DualSmale
