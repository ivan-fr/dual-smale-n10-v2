import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨9,-18⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,922746,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,845741,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,262144,294912⟩ ⟨2,845741,922746,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,294912,327680⟩ ⟨2,845741,922746,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,845741,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,845741,922746,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (.splitT4 (.splitR4 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,922746,0,131072⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,768736,845741,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,845741,922746,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,768736,922746,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,768736,922746,0,131072⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,845741,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,845741,922746,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,12⟩ ⟨64,0⟩ ⟨0,-2⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,845741,922746,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,845741,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,35⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,845741,922746,65536,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,922746,0,131072⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,768736,845741,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,845741,922746,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,845741,922746,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,768736,922746,65536,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,768736,922746,0,131072⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,768736,985661,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,768736,985661,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,768736,985661,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,768736,877198,0,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨7,-13⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,877198,985661,0,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,0,65536⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨3,-4⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,65536,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,65536,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,877198,985661,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,877198,985661,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,65536,131072⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-24⟩ ⟨10,-12⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨15,-22⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,877198,985661,0,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨8,-16⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,877198,985661,0,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,0,65536⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,262144,327680⟩ ⟨2,768736,954203,65536,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,327680,393216⟩ ⟨2,768736,954203,65536,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,65536,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,877198,985661,65536,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,877198,985661,65536,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,65536,131072⟩ t6_7 = true := combine6_splitR2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,0,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,908656,1048576,0,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨23,-36⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,0,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨17,-34⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,0,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨9,-14⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,0,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨9,-20⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,0,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,0,65536⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-19⟩ ⟨19,-31⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-27⟩ ⟨14,-29⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨9,-14⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,0,65536⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,0,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨17,-51⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,0,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,0,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨24,-45⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,0,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,0,65536⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨30,-46⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨18,-45⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,0,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,19⟩ ⟨64,7⟩ ⟨0,-2⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,0,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,0,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨24,-48⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1048576,0,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,0,65536⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,65536,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,978616,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,36⟩ ⟨128,0⟩ ⟨2,-3⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,978616,1048576,65536,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,65536,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,17⟩ ⟨64,8⟩ ⟨1,-2⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1048576,65536,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT3 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,65536,131072⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨10,-20⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,0,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,0,131072⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,954203,262144,327680⟩ ⟨2,908656,954203,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,262144,327680⟩ ⟨2,908656,954203,0,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,908656,985661,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,908656,985661,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,908656,985661,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,908656,985661,32768,65536⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,908656,985661,0,65536⟩ t6_16 = true := combine6_splitR2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-32⟩ ⟨18,-32⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,908656,985661,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨10,-17⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,908656,985661,0,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨10,-21⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,908656,985661,0,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,908656,985661,0,65536⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-23⟩ ⟨14,-27⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,908656,985661,65536,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,37⟩ ⟨128,-11⟩ ⟨2,-3⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨2,908656,985661,65536,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,14⟩ ⟨64,3⟩ ⟨1,-2⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨2,908656,985661,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,16⟩ ⟨64,3⟩ ⟨1,-2⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨2,908656,985661,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,908656,985661,65536,131072⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,908656,985661,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,294912⟩ ⟨2,908656,985661,0,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,17⟩ ⟨64,0⟩ ⟨0,-2⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,985661,294912,327680⟩ ⟨2,908656,985661,0,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,294912,327680⟩ ⟨2,908656,985661,0,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-11⟩ ⟨8,-19⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,908656,985661,0,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,908656,985661,65536,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨9,-14⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,908656,985661,65536,131072⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitT3 (.splitT3 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4))) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,908656,985661,0,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4))) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨2,908656,1017118,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨2,908656,1017118,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨14,-7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,0,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,959446,262144,327680⟩ ⟨2,908656,1017118,0,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,16⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨2,908656,1017118,0,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,959446,262144,327680⟩ ⟨2,908656,1017118,32768,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-5⟩ ⟨36,-36⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨2,908656,1017118,32768,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-4⟩ ⟨17,-17⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,0,65536⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitR2 (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6))) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,0,65536⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6))) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨29,-29⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨22,-29⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨33,-33⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨33,-33⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT2 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,65536,131072⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,978616,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨64,10⟩ ⟨1,-2⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,978616,1048576,0,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,0,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,9⟩ ⟨64,-9⟩ ⟨0,-3⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1048576,0,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT3 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,0,65536⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,65536,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,978616,65536,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,16⟩ ⟨64,5⟩ ⟨1,-1⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,978616,1048576,65536,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,978616,65536,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,14⟩ ⟨64,5⟩ ⟨1,-1⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,978616,1048576,65536,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,65536,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨64,3⟩ ⟨1,-2⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1048576,65536,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,65536,131072⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,922746,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,922746,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,768736,922746,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨2,768736,922746,131072,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,1048576,131072,262144⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-40⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,196608,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,131072,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨2,-7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,196608,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,196608,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,131072,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,131072,262144⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,908656,1048576,131072,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-5⟩ ⟨18,-30⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,908656,1048576,131072,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨23,-30⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,908656,1048576,131072,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,5⟩ ⟨20,-30⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,908656,1048576,131072,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨24,-29⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,908656,1048576,131072,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,131072,262144⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨5,-15⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨2,-12⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,131072,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨7,-15⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,131072,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-4⟩ ⟨4,-9⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-7⟩ ⟨5,-12⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,131072,262144⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,131072,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,131072,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨4,-9⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,131072,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨10,-30⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,877198,985661,131072,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨9,-31⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,877198,985661,131072,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨8,-25⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,877198,985661,131072,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,131072,196608⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨8,-8⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,262144,294912⟩ ⟨2,768736,985661,196608,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-32⟩ ⟨9,-27⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,294912,327680⟩ ⟨2,768736,985661,196608,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,768736,985661,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,768736,985661,196608,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨9,-18⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,768736,985661,196608,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,768736,985661,196608,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-37⟩ ⟨9,-18⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,768736,985661,196608,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-11⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,768736,985661,196608,262144⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,196608,262144⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,131072,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,908656,1048576,131072,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-15⟩ ⟨23,-23⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨2,908656,1017118,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨20,-28⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨2,908656,1017118,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨14,-22⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,131072,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨2,908656,1048576,131072,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨35,48⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨2,908656,1048576,131072,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,55⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,908656,1048576,131072,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨29,-29⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,908656,1048576,131072,196608⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT2 (.splitR2 (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3)) (.splitT3 (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,131072,196608⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,908656,1048576,196608,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨17,-25⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,196608,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨12,-20⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,196608,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨14,-14⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,196608,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT2 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,196608,262144⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨24,-41⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨2,908656,1048576,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨45,77⟩ ⟨128,-16⟩ ⟨0,-2⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨2,908656,1048576,131072,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨36,66⟩ ⟨128,5⟩ ⟨1,-1⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨2,908656,1048576,131072,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨19,-24⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨2,908656,1048576,131072,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨2,908656,1048576,131072,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨2,908656,978616,131072,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,20⟩ ⟨64,8⟩ ⟨1,-1⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨2,978616,1048576,131072,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,131072,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,22⟩ ⟨64,4⟩ ⟨1,-1⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨2,908656,1048576,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨2,908656,978616,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨64,11⟩ ⟨1,-1⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨2,978616,1048576,131072,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,131072,196608⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,3⟩ ⟨15,-28⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,959446,327680,393216⟩ ⟨2,908656,1017118,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨9,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨2,908656,1017118,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨11,-22⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨2,908656,1017118,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,23⟩ ⟨5,-5⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨2,908656,1017118,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,9⟩ ⟨19,-28⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,196608,262144⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,1048576,262144,524288⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,262144,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,262144,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,262144,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,877198,985661,262144,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨5,-19⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,877198,985661,262144,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,1048576,262144,393216⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,262144,393216⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-27⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,262144,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨2,-6⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,327680,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,908656,1048576,262144,393216⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,262144,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,262144,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,327680,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,327680,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨6,-9⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-39⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,327680,393216⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitR2 (t6_44_s_t_4) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6))) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,908656,1048576,262144,393216⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_4) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6))) (t6_44_s_c_7))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,393216,524288⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,393216,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,393216,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,393216,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,393216,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,1048576,393216,524288⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,393216,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,29⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,393216,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨1,-5⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,393216,458752⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,393216,458752⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,458752,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-36⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,393216,458752⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,458752,524288⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT3 (.splitT4 (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5)) (.splitT4 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,1048576,393216,524288⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5)) (combine6_splitT4 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,262144,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-37⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,262144,393216⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,262144,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,877198,985661,262144,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-11⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,877198,985661,262144,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,327680,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,327680,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR2 (t6_48_s_t_1) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,985661,262144,393216⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,262144,393216⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,327680,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,262144,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,262144,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,327680,393216⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,327680,393216⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,262144,393216⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨10,-22⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,327680,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,262144,393216⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,959446,327680,393216⟩ ⟨2,908656,1017118,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨4,-6⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨2,908656,1017118,262144,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,8⟩ ⟨15,-15⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,908656,1048576,262144,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,327680,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,908656,1048576,327680,393216⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨6,-14⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,908656,1048576,327680,393216⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR2 (t6_52_s_t_4) (.splitR3 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,262144,393216⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR2 (t6_52_s_c_4) (combine6_splitR3 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,393216,524288⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,393216,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,768736,877198,393216,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,393216,524288⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨2,877198,985661,393216,524288⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,1048576,393216,524288⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,908656,393216,524288⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,908656,1048576,458752,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨3,-6⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,908656,1048576,458752,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,393216,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (t6_55_s_t_3)
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,908656,1048576,393216,524288⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (t6_55_s_c_3)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,393216,458752⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,393216,458752⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,458752,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,908656,1048576,458752,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨2,-10⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,393216,458752⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,908656,1048576,458752,524288⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,908656,1048576,393216,524288⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_57 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,1048576,524288,786432⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,12⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,768736,975175,524288,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,768736,975175,524288,655360⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,768736,975175,655360,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,768736,975175,524288,655360⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,7⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,768736,975175,524288,655360⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,768736,975175,655360,786432⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,768736,975175,655360,786432⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitT2 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,768736,1048576,524288,786432⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitT2 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,908656,524288,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨3,-6⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,908656,1048576,524288,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-5⟩ ⟨2,-5⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,908656,1048576,524288,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,655360,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,524288,786432⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,908656,524288,655360⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,908656,1048576,524288,655360⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨2,908656,1048576,524288,655360⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨6,-11⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨2,908656,1048576,524288,655360⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨2,768736,877198,655360,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨2,877198,985661,655360,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,655360,786432⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR2 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,524288,786432⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR2 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,908656,524288,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,908656,1048576,524288,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,908656,1048576,524288,655360⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,655360,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,655360,786432⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,524288,786432⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,908656,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-9⟩ ⟨4,-13⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,908656,1048576,524288,655360⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-15⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,908656,1048576,524288,655360⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,655360,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,655360,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,524288,786432⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,871955,524288,655360⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨1,-4⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,524288,655360⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,524288,655360⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,975175,524288,655360⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,871955,524288,655360⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-5⟩ ⟨2,-12⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,524288,589824⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,589824,655360⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,975175,524288,655360⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))) (t6_63_s_t_3)) (.splitR2 (.splitR4 (t6_63_s_t_4) (.splitT4 (t6_63_s_t_5) (t6_63_s_t_6))) (t6_63_s_t_7))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,975175,524288,655360⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))) (t6_63_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_4) (combine6_splitT4 (t6_63_s_c_5) (t6_63_s_c_6))) (t6_63_s_c_7))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,871955,655360,786432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,655360,786432⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,655360,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,871955,655360,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,655360,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,655360,786432⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,975175,655360,786432⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,908656,524288,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨128,0⟩ ⟨13,-29⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,524288,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,524288,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,524288,655360⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,327680,360448⟩ ⟨2,768736,877198,655360,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,327680,360448⟩ ⟨2,877198,931429,655360,720896⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,327680,360448⟩ ⟨2,931429,985661,655360,720896⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,327680,360448⟩ ⟨2,877198,931429,720896,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,327680,360448⟩ ⟨2,931429,985661,720896,786432⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,11⟩ ⟨3,-11⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,655360,786432⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (t6_66_s_t_0) (.splitT4 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))) (t6_66_s_t_5)
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,655360,786432⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))) (t6_66_s_c_5)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,908656,524288,655360⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,21⟩ ⟨10,-13⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,360448,393216⟩ ⟨2,908656,985661,524288,589824⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨10,-21⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,360448,393216⟩ ⟨2,908656,985661,524288,589824⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,29⟩ ⟨11,-11⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,360448,393216⟩ ⟨2,908656,985661,589824,655360⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-7⟩ ⟨2,-11⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,360448,393216⟩ ⟨2,908656,985661,589824,655360⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨2,-18⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,524288,655360⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4))) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,524288,655360⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4))) (t6_67_s_c_5))
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,908656,655360,786432⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,655360,720896⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,655360,720896⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1013596,655360,671744⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1013596,655360,671744⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1013596,671744,688128⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,1013596,1048576,655360,688128⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1048576,688128,720896⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitR4 (.splitT4 (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4)) (t6_69_s_t_5)) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,655360,720896⟩ t6_69 = true := combine6_splitR4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4)) (t6_69_s_c_5)) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,720896,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1048576,720896,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,720896,786432⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,908656,524288,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-9⟩ ⟨9,-37⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,524288,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,908656,1048576,524288,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨2,768736,877198,655360,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-13⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨2,877198,985661,655360,720896⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨2,877198,985661,655360,720896⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨2,877198,985661,720896,786432⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨3,-9⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,655360,786432⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR2 (.splitR4 (t6_71_s_t_3) (.splitT4 (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5)) (t6_71_s_t_6))) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,524288,786432⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_71_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5)) (t6_71_s_c_6))) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,908656,524288,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨3,-8⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,524288,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨4,-26⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,524288,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,524288,655360⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,908656,655360,786432⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,655360,720896⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,655360,720896⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1013596,655360,671744⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1013596,671744,688128⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1013596,671744,688128⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,1013596,1048576,655360,671744⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,1013596,1048576,671744,688128⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1048576,688128,720896⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (.splitR4 (.splitT4 (t6_74_s_t_2) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6))) (t6_74_s_t_7))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,655360,720896⟩ t6_74 = true := combine6_splitR4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_74_s_c_2) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6))) (t6_74_s_c_7))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,978616,720896,786432⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,978616,1048576,720896,786432⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,908656,1048576,720896,786432⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_76 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,1048576,786432,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,768736,975175,786432,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,768736,975175,786432,917504⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,768736,975175,917504,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,768736,1048576,786432,1048576⟩ t6_77 = true := combine6_splitT3 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,786432,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,786432,917504⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,786432,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,786432,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,768736,1048576,786432,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,786432,917504⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,786432,917504⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,786432,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,786432,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT2 (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR2 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,768736,1048576,786432,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR2 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,871955,786432,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,786432,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,871955,786432,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,871955,975175,786432,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,975175,917504,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))) (t6_80_s_t_4)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,768736,1048576,786432,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))) (t6_80_s_c_4)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,786432,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,786432,917504⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,786432,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,360448,393216⟩ ⟨2,768736,877198,786432,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,360448,393216⟩ ⟨2,877198,985661,786432,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,786432,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,786432,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,786432,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,786432,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,786432,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,11⟩ ⟨3,-6⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,786432,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,768736,1048576,917504,1048576⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,768736,1048576,786432,1048576⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))

def s2_tree_1350 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3)))) (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7))) (.splitR4 (t6_8) (.splitT3 (.splitT4 (t6_9) (t6_10)) (.splitT4 (.splitR3 (t6_11) (.splitT3 (t6_12) (t6_13))) (t6_14))))) (.splitR4 (t6_15) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_16) (t6_17)) (t6_18)) (t6_19)) (.splitT3 (.splitT4 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23))))))) (.splitR2 (t6_24) (.splitT2 (.splitR2 (.splitT2 (t6_25) (t6_26)) (.splitR4 (t6_27) (.splitT3 (t6_28) (t6_29)))) (.splitR2 (.splitT4 (t6_30) (t6_31)) (.splitR4 (t6_32) (.splitT3 (.splitT4 (t6_33) (t6_34)) (.splitT4 (.splitR3 (t6_35) (.splitT3 (t6_36) (t6_37))) (.splitT2 (t6_38) (t6_39))))))))) (.splitR2 (t6_40) (.splitT2 (.splitT4 (.splitR2 (t6_41) (.splitR4 (t6_42) (.splitT2 (t6_43) (t6_44)))) (.splitR2 (t6_45) (t6_46))) (.splitT4 (.splitR2 (.splitT2 (t6_47) (t6_48)) (.splitR4 (t6_49) (.splitT3 (t6_50) (.splitT2 (t6_51) (t6_52))))) (.splitR2 (t6_53) (.splitR4 (t6_54) (.splitT2 (t6_55) (t6_56)))))))) (.splitT4 (.splitR2 (t6_57) (.splitT3 (.splitR3 (t6_58) (.splitT2 (.splitT3 (t6_59) (t6_60)) (.splitT3 (t6_61) (t6_62)))) (.splitR3 (.splitT4 (t6_63) (t6_64)) (.splitT2 (.splitT3 (.splitT4 (t6_65) (t6_66)) (.splitT4 (t6_67) (.splitR4 (t6_68) (.splitT4 (t6_69) (t6_70))))) (.splitT3 (t6_71) (.splitT4 (t6_72) (.splitR4 (t6_73) (.splitT4 (t6_74) (t6_75))))))))) (.splitR2 (t6_76) (.splitT3 (.splitR3 (t6_77) (.splitT3 (t6_78) (t6_79))) (.splitR3 (t6_80) (.splitT2 (.splitT3 (t6_81) (t6_82)) (t6_83))))))

theorem s2_cert_1350 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,768736,1048576,0,1048576⟩ s2_tree_1350 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitT3 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitR3 (c6_11) (combine6_splitT3 (c6_12) (c6_13))) (c6_14))))) (combine6_splitR4 (c6_15) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)) (c6_19)) (combine6_splitT3 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))))))) (combine6_splitR2 (c6_24) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitR4 (c6_27) (combine6_splitT3 (c6_28) (c6_29)))) (combine6_splitR2 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitR4 (c6_32) (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitT2 (c6_38) (c6_39))))))))) (combine6_splitR2 (c6_40) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT2 (c6_43) (c6_44)))) (combine6_splitR2 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (combine6_splitT2 (c6_51) (c6_52))))) (combine6_splitR2 (c6_53) (combine6_splitR4 (c6_54) (combine6_splitT2 (c6_55) (c6_56)))))))) (combine6_splitT4 (combine6_splitR2 (c6_57) (combine6_splitT3 (combine6_splitR3 (c6_58) (combine6_splitT2 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitT3 (c6_61) (c6_62)))) (combine6_splitR3 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT4 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT4 (c6_69) (c6_70))))) (combine6_splitT3 (c6_71) (combine6_splitT4 (c6_72) (combine6_splitR4 (c6_73) (combine6_splitT4 (c6_74) (c6_75))))))))) (combine6_splitR2 (c6_76) (combine6_splitT3 (combine6_splitR3 (c6_77) (combine6_splitT3 (c6_78) (c6_79))) (combine6_splitR3 (c6_80) (combine6_splitT2 (combine6_splitT3 (c6_81) (c6_82)) (c6_83))))))

end DualSmale
