import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,262144,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,24⟩ ⟨64,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,294912,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,327680,393216⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,327680,393216⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))) (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,262144,393216⟩ t6_0 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))) (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,262144,393216⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,262144,294912⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (t6_3_s_c_4)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,913571,985661,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,913571,985661,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,262144,294912⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,294912,327680⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,12⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4)) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,262144,327680⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4)) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,262144,294912⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,262144,294912⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨64,6⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,294912,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,294912,327680⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨64,6⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,327680,360448⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,327680,360448⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,360448,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT4 (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨128,27⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,327680,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,327680,360448⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,327680,360448⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,327680,360448⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,360448,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,360448,393216⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4)) (t6_12_s_t_5)) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4)) (t6_12_s_c_5)) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨64,8⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,262144,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,294912,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitT4 (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,13⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,24⟩ ⟨128,15⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,262144,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,294912,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT4 (.splitT3 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)) (.splitT3 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)) (combine6_splitT3 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,393216,524288⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,393216,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,393216,524288⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,393216,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,458752,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,393216,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,393216,458752⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,393216,458752⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,458752,524288⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,393216,524288⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,393216,524288⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR3 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4))) (t6_17_s_t_5))) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,393216,524288⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4))) (t6_17_s_c_5))) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7))

def s2_tree_0816 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_2) (.splitT4 (.splitR2 (t6_3) (t6_4)) (t6_5))) (.splitR3 (t6_6) (.splitR2 (t6_7) (.splitT4 (.splitT3 (t6_8) (t6_9)) (t6_10))))) (.splitT2 (t6_11) (t6_12))) (.splitT4 (.splitT2 (t6_13) (t6_14)) (t6_15)))) (.splitR2 (t6_16) (t6_17))

theorem s2_cert_0816 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,262144,524288⟩ s2_tree_0816 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_2) (combine6_splitT4 (combine6_splitR2 (c6_3) (c6_4)) (c6_5))) (combine6_splitR3 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (c6_10))))) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)))) (combine6_splitR2 (c6_16) (c6_17))

end DualSmale
