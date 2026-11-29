import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-5,0⟩ ⟨-18,-44⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,212992,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,196608,229376⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-3,0⟩ ⟨-24,-40⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-45⟩ ⟨128,-4⟩ 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,196608,204800⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,204800,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,9⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,204800,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-5⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,196608,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_1_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_1_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,196608,212992⟩ t6_1 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-49⟩ ⟨128,20⟩ 8
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,212992,221184⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-9⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,221184,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-18⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_2_s_t_0)) (.splitR3 (.skip) (t6_2_s_t_1))) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,212992,229376⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_1))) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨17,-47⟩ ⟨128,0⟩ 9
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨16,1⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-25⟩ ⟨64,4⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,221184,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-4⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,221184,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-4⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,212992,221184⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,15⟩ 8
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,221184,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))))) (.splitT4 (.splitR3 (.skip) (t6_3_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,212992,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,913243,928726,229376,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,19⟩ ⟨0,0⟩ ⟨8,-24⟩ ⟨64,-8⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,928726,944209,229376,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-7,0⟩ ⟨-32,-64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,928726,229376,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-7,0⟩ ⟨-32,-54⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,928726,944209,229376,237568⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,928726,944209,237568,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨62,-14⟩ ⟨-7,0⟩ ⟨-24,-64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,229376,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,229376,245760⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))) (t6_4_s_c_5)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,20⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨64,-9⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,928726,245760,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,0⟩ ⟨8,-21⟩ ⟨64,-8⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,928726,944209,245760,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-7⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,928726,944209,245760,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,245760,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-20⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,944209,959692,229376,237568⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,944209,959692,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨64,13⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,237568,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-8⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,229376,237568⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨64,15⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,237568,245760⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitR3 (.skip) (t6_6_s_t_3))) (.splitT4 (.splitR3 (.skip) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,229376,245760⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-5⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,229376,237568⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-12⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,229376,237568⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-29⟩ ⟨64,-9⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,237568,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,967433,237568,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-5⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,967433,975175,237568,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-15⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,229376,245760⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-28⟩ ⟨64,-7⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,229376,245760⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))))) (.splitR3 (.skip) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,229376,245760⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,15⟩ ⟨0,0⟩ ⟨13,-33⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,245760,253952⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-34⟩ ⟨64,-1⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,944209,959692,245760,253952⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-9⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,944209,959692,245760,253952⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,253952,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨12,-33⟩ ⟨64,2⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,253952,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,-15⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,245760,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,245760,262144⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))) (t6_8_s_c_5)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,959692,975175,245760,253952⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,967433,245760,253952⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,-12⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,967433,975175,245760,253952⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,967433,253952,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,2⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,967433,975175,253952,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,967433,253952,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,18⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,967433,975175,253952,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_9_s_t_0)) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,245760,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨3,-20⟩ ⟨64,-18⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,245760,253952⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨64,5⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,253952,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_10_s_t_0)) (.splitR3 (.skip) (t6_10_s_t_1))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,245760,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_1))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-6,0⟩ ⟨-29,-58⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,196608,229376⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-7,0⟩ ⟨-20,-64⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,196608,212992⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨-3,-4⟩ ⟨64,-2⟩ ⟨8,14⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,196608,204800⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨4,-33⟩ ⟨64,-4⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,196608,204800⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨-3,-5⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,196608,204800⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨-2,-64⟩ ⟨54,-17⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,196608,204800⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-4⟩ ⟨64,-3⟩ ⟨13,22⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,204800,212992⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-27⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,204800,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨64,-13⟩ ⟨13,20⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,204800,212992⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,959692,975175,204800,212992⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT3 (t6_13_s_t_6) (.splitR3 (.skip) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,196608,212992⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT3 (t6_13_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_7)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨128,-13⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,196608,204800⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨7,18⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,196608,204800⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,975175,204800,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,204800,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨3,10⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,204800,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,196608,212992⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,-2⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,944209,959692,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨16,-2⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,944209,959692,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,944209,959692,221184,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,944209,959692,221184,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,944209,959692,221184,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨9,-34⟩ ⟨64,6⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,944209,959692,221184,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,-5⟩ ⟨64,6⟩ ⟨5,13⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,212992,229376⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6)))) (t6_15_s_t_7)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,212992,229376⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6)))) (t6_15_s_c_7)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨7,-64⟩ ⟨51,-13⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,212992,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨7,18⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,212992,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,212992,229376⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,7⟩ ⟨-7,0⟩ ⟨0,-64⟩ ⟨51,-24⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨-3,-3⟩ ⟨21,-37⟩ ⟨64,5⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,245760,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,229376,262144⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,2⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,944209,959692,229376,237568⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,944209,959692,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-5⟩ ⟨11,-41⟩ ⟨64,-5⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,229376,237568⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨0,-32⟩ ⟨29,-13⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2))) (.splitR3 (.skip) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,229376,245760⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,967433,229376,237568⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-11⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,967433,975175,229376,237568⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,967433,229376,237568⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-10⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,967433,975175,229376,237568⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨3,-32⟩ ⟨23,-6⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,229376,237568⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,229376,237568⟩ t6_19 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,959692,967433,237568,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨12,-23⟩ ⟨64,9⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,967433,975175,237568,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-17⟩ ⟨32,1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,959692,975175,237568,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨3,-32⟩ ⟨23,-6⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,237568,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (.skip) (t6_20_s_t_2))) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,237568,245760⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_2))) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-2⟩ ⟨27,-39⟩ ⟨64,16⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,245760,253952⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,944209,959692,253952,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,944209,959692,253952,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,-3⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,959692,975175,245760,253952⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-5,0⟩ ⟨-5,-53⟩ ⟨64,-43⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,975175,245760,253952⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨9,-34⟩ ⟨64,6⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,959692,975175,253952,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,959692,967433,253952,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-3⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,967433,975175,253952,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_21_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_21_s_t_3)) (t6_21_s_t_4))) (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,245760,262144⟩ t6_21 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_3)) (t6_21_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨0,-64⟩ ⟨39,-18⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,245760,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-5⟩ ⟨21,-36⟩ ⟨64,19⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,245760,253952⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,-4⟩ ⟨19,-35⟩ ⟨64,8⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,253952,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨-2,-5⟩ ⟨18,-37⟩ ⟨64,-3⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,959692,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨14,-19⟩ ⟨64,10⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,245760,253952⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨-3,-32⟩ ⟨20,-12⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,253952,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_22_s_t_1)) (.splitR3 (.skip) (t6_22_s_t_2)))) (.splitR4 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (.splitR3 (.skip) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,245760,262144⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2)))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨3,8⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,229376,237568⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨5,12⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,237568,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨-4,-2⟩ ⟨0,-29⟩ ⟨64,-18⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,959692,975175,229376,237568⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨8,20⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,237568,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_23_s_t_0)) (.splitR3 (.skip) (t6_23_s_t_1))) (.splitT4 (t6_23_s_t_2) (.splitR3 (.skip) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,229376,245760⟩ t6_23 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT4 (t6_23_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-2⟩ ⟨24,-40⟩ ⟨64,12⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,245760,253952⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨64,5⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,944209,959692,253952,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-1,-5⟩ ⟨64,2⟩ ⟨3,5⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,245760,253952⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨64,6⟩ ⟨6,19⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,245760,253952⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-1,-5⟩ ⟨64,2⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,253952,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-5⟩ ⟨64,16⟩ ⟨3,19⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,959692,975175,253952,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_24_s_t_0)) (.splitR3 (.skip) (t6_24_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,245760,262144⟩ t6_24 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-7,-30⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,944209,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,928726,212992,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-6,0⟩ ⟨-20,-41⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,928726,944209,212992,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-5,0⟩ ⟨-24,-38⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,928726,944209,212992,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,944209,196608,229376⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-5,0⟩ ⟨-12,-45⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨64,-7⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,196608,204800⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨64,13⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,204800,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-21⟩ ⟨64,26⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,204800,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-3⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitT4 (t6_26_s_t_1) (.splitR2 (.skip) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)))) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,975175,196608,212992⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)))) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-13⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-1⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,212992,221184⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-28⟩ ⟨64,-1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,221184,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,8⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,975175,212992,229376⟩ t6_27 = true := combine6_splitR4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,944209,975175,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,944209,975175,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,944209,959692,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,959692,975175,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,944209,975175,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,975175,212992,229376⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨45,9⟩ ⟨-9,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,944209,196608,229376⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-31⟩ ⟨64,1⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,15⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨128,-9⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-35⟩ ⟨64,-8⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-1⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,196608,204800⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,204800,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-5⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,204800,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,5⟩ 9
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,975175,196608,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (.splitR4 (t6_30_s_t_2) (.splitT4 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)))) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,975175,196608,212992⟩ t6_30 = true := combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_2) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)))) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨46,0⟩ ⟨-7,0⟩ ⟨-12,-64⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,975175,196608,212992⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,0⟩ ⟨0,-64⟩ ⟨41,-11⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,975175,196608,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,975175,196608,212992⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-6⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,212992,221184⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-3⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,212992,221184⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,212992,221184⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-6⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,212992,221184⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-1⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,221184,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨7,-33⟩ ⟨64,1⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,221184,229376⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-32⟩ ⟨64,-3⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,221184,229376⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,212992,229376⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,35⟩ ⟨0,-4⟩ ⟨22,-31⟩ ⟨64,17⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,212992,221184⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨5,-32⟩ ⟨24,-5⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,34⟩ ⟨0,-7⟩ ⟨34,-31⟩ ⟨64,27⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,212992,221184⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,221184,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,0⟩ ⟨0,-64⟩ ⟨45,-19⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,221184,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (t6_33_s_t_0) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitT4 (t6_33_s_t_2) (.splitR3 (.skip) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,212992,229376⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨0,-55⟩ ⟨64,-15⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,212992,221184⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨-1,-27⟩ ⟨32,-7⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,221184,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitR3 (.skip) (t6_34_s_t_1))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,959692,975175,212992,229376⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,-23⟩ ⟨64,15⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,212992,221184⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨64,22⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,212992,221184⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨16,-23⟩ ⟨64,18⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,212992,221184⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-7⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,212992,221184⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,4⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,221184,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,5⟩ 9
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,221184,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨0,-64⟩ ⟨46,-14⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,221184,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,959692,975175,212992,229376⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,22⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-16⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,913243,938475,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-16⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,913243,938475,229376,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,-3⟩ ⟨-6,0⟩ ⟨-10,-32⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,938475,229376,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,37⟩ ⟨0,-5⟩ ⟨20,-20⟩ ⟨64,12⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,938475,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,975175,229376,262144⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,29⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,913243,944209,229376,262144⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,229376,237568⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,237568,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-9⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,229376,237568⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,237568,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,1⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,237568,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,975175,229376,245760⟩ t6_38 = true := combine6_splitR4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨7,-29⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨-1,0⟩ ⟨6,-35⟩ ⟨64,-7⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,245760,253952⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,253952,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨-2,0⟩ ⟨5,-34⟩ ⟨64,-6⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,253952,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,975175,245760,262144⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-5,-9⟩ ⟨128,13⟩ ⟨13,26⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,913243,975175,229376,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-12,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,64⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,913243,944209,229376,262144⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,12⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,944209,956825,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,944209,956825,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨-3,-5⟩ ⟨64,3⟩ ⟨1,3⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,944209,975175,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,944209,975175,229376,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨6,-14⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,944209,956825,245760,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,944209,956825,245760,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨-3,-6⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,944209,975175,245760,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,944209,975175,245760,262144⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR3 (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,975175,229376,262144⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨-14,-64⟩ ⟨0,0⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,913243,944209,229376,262144⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,944209,956825,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,944209,956825,237568,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨13,-41⟩ ⟨64,10⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,944209,959692,229376,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,229376,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-6⟩ 9
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,975175,229376,237568⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-70⟩ ⟨128,-2⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,237568,245760⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,229376,245760⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)) (.splitT2 (.splitT4 (t6_44_s_t_4) (.splitR2 (.skip) (.splitR3 (.skip) (t6_44_s_t_5)))) (.splitR3 (.skip) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,975175,229376,245760⟩ t6_44 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_44_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-5⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,245760,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-31⟩ ⟨64,-10⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,245760,253952⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,12⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,253952,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨7,-40⟩ ⟨64,-2⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,975175,245760,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_45_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_45_s_t_2)))) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,975175,245760,262144⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_2)))) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,15⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,58⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,913243,944209,229376,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,944209,975175,229376,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,19⟩ ⟨-3,41⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,944209,975175,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,16⟩ ⟨0,24⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,913243,944209,229376,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,229376,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨13,-40⟩ ⟨64,11⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,229376,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨6,-39⟩ ⟨64,0⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,975175,245760,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-3,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,913243,975175,229376,262144⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitT4 (.splitR4 (t6_46_s_t_4) (.splitR3 (.skip) (t6_46_s_t_5))) (t6_46_s_t_6)))) (t6_46_s_t_7)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,913243,975175,229376,262144⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_5))) (t6_46_s_c_6)))) (t6_46_s_c_7)

def s2_tree_2160 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (t6_3)))) (.splitR4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitR4 (t6_6) (t6_7)) (.splitR4 (t6_8) (.splitT2 (t6_9) (t6_10)))))) (.splitT4 (.splitR4 (t6_11) (.splitT4 (.splitR4 (t6_12) (.splitT2 (t6_13) (t6_14))) (.splitR3 (.skip) (.splitR4 (t6_15) (t6_16))))) (.splitR4 (t6_17) (.splitT2 (.splitT4 (.splitR4 (t6_18) (.splitT4 (t6_19) (t6_20))) (.splitR2 (t6_21) (t6_22))) (.splitT4 (t6_23) (t6_24)))))) (.splitT4 (.splitR2 (.splitR4 (t6_25) (.splitR3 (.skip) (.splitT4 (t6_26) (.splitT3 (t6_27) (t6_28))))) (.splitR4 (t6_29) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_30) (t6_31))) (.splitR4 (.splitT2 (t6_32) (t6_33)) (.splitT2 (t6_34) (t6_35)))))) (.splitR3 (t6_36) (.splitT3 (.splitR2 (.splitT2 (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39))) (t6_40)) (.splitR4 (t6_41) (t6_42))) (.splitR2 (.splitR4 (t6_43) (.splitT4 (t6_44) (t6_45))) (t6_46)))))

theorem s2_cert_2160 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,975175,196608,262144⟩ s2_tree_2160 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (c6_3)))) (combine6_splitR4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (combine6_splitR4 (c6_8) (combine6_splitT2 (c6_9) (c6_10)))))) (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_15) (c6_16))))) (combine6_splitR4 (c6_17) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitR2 (c6_21) (c6_22))) (combine6_splitT4 (c6_23) (c6_24)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_25) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_26) (combine6_splitT3 (c6_27) (c6_28))))) (combine6_splitR4 (c6_29) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitR4 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (c6_35)))))) (combine6_splitR3 (c6_36) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (c6_40)) (combine6_splitR4 (c6_41) (c6_42))) (combine6_splitR2 (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (c6_45))) (c6_46)))))

end DualSmale
