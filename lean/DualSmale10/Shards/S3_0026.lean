import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,327680⟩ ⟨2,754974,922746,0,131072⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,327680,393216⟩ ⟨2,754974,922746,0,131072⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,360448⟩ ⟨2,754974,922746,0,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,360448,393216⟩ ⟨2,754974,922746,0,65536⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,-17⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,360448,393216⟩ ⟨2,754974,922746,0,65536⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,360448,393216⟩ ⟨2,754974,922746,65536,131072⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (.splitT2 (t4_0_s_t_2) (.splitT3 (.splitR2 (t4_0_s_t_3) (t4_0_s_t_4)) (t4_0_s_t_5))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨2,754974,1048576,0,131072⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (combine4_splitT2 (t4_0_s_c_2) (combine4_splitT3 (combine4_splitR2 (t4_0_s_c_3) (t4_0_s_c_4)) (t4_0_s_c_5))))
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨2,754974,870317,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,262144,294912⟩ ⟨2,870317,985661,0,65536⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,262144,278528⟩ ⟨2,870317,927989,0,32768⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨32,-18⟩ ⟨0,0⟩ 4
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,262144,278528⟩ ⟨2,927989,985661,0,32768⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨23,-35⟩ ⟨0,0⟩ 4
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,262144,270336⟩ ⟨2,927989,985661,0,32768⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-20⟩ ⟨15,-43⟩ ⟨0,0⟩ 6
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,270336,278528⟩ ⟨2,927989,985661,0,32768⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,262144,278528⟩ ⟨2,870317,927989,32768,65536⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,262144,278528⟩ ⟨2,927989,985661,32768,65536⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨31,-20⟩ ⟨0,0⟩ 6
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,262144,278528⟩ ⟨2,927989,985661,32768,65536⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitR3 (t4_3_s_t_0) (.splitR2 (t4_3_s_t_1) (.splitT2 (t4_3_s_t_2) (t4_3_s_t_3)))) (.splitR3 (t4_3_s_t_4) (.splitR2 (t4_3_s_t_5) (t4_3_s_t_6)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,262144,278528⟩ ⟨2,870317,985661,0,65536⟩ t4_3 = true := combine4_splitT3 (combine4_splitR3 (t4_3_s_c_0) (combine4_splitR2 (t4_3_s_c_1) (combine4_splitT2 (t4_3_s_c_2) (t4_3_s_c_3)))) (combine4_splitR3 (t4_3_s_c_4) (combine4_splitR2 (t4_3_s_c_5) (t4_3_s_c_6)))
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,278528,294912⟩ ⟨2,870317,927989,0,32768⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨18,-31⟩ ⟨0,0⟩ 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,278528,294912⟩ ⟨2,927989,985661,0,32768⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,278528,286720⟩ ⟨2,927989,956825,0,16384⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨38,-25⟩ ⟨0,0⟩ 9
private theorem c4_7 : checkPolar4DTree 982056 ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,982056,985661,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,982056,985661,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,982056,985661,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,982056,985661,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,982056,985661,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,982056,985661,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,982056,985661,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,982056,985661,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,982056,985661,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,982056,985661,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,982056,985661,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,982056,985661,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,982056,985661,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,982056,985661,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,982056,985661,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,982056,985661,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,982056,985661,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,982056,985661,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,982056,985661,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,982056,985661,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,969932,985661,278528,286720⟩ ⟨2,927989,956825,16384,32768⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem c4_13 : checkPolar4DTree 982056 ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,982056,985661,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,982056,985661,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,982056,985661,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,982056,985661,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,982056,985661,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,982056,985661,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,982056,985661,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,982056,985661,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,982056,985661,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,982056,985661,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,982056,985661,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,982056,985661,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,982056,985661,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,982056,985661,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,982056,985661,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,982056,985661,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,982056,985661,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,982056,985661,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,982056,985661,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,982056,985661,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,969932,985661,286720,294912⟩ ⟨2,927989,956825,0,16384⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨21,-38⟩ ⟨0,0⟩ 5
private theorem c4_19 : checkPolar4DTree 978452 ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,978452,985661,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,978452,985661,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,978452,985661,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,978452,985661,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨0,978452,985661,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,978452,985661,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,978452,985661,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,978452,985661,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,978452,985661,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨1,978452,985661,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,978452,985661,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,978452,985661,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,978452,985661,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,978452,985661,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨2,978452,985661,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,978452,985661,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,978452,985661,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,978452,985661,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,978452,985661,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,0,16384⟩ ⟨3,978452,985661,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,969932,985661,286720,294912⟩ ⟨2,927989,956825,16384,32768⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨20,-35⟩ ⟨0,0⟩ 4
private theorem c4_25 : checkPolar4DTree 974847 ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,974847,985661,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,974847,985661,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,974847,985661,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,974847,985661,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,974847,985661,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,974847,985661,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,974847,985661,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,974847,985661,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,974847,985661,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,974847,985661,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,974847,985661,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,974847,985661,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,954203,985661,278528,294912⟩ ⟨2,870317,927989,32768,65536⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨16,-28⟩ ⟨0,0⟩ 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,954203,969932,278528,294912⟩ ⟨2,927989,985661,32768,65536⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨20,-35⟩ ⟨0,0⟩ 8
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,969932,985661,278528,286720⟩ ⟨2,927989,985661,32768,49152⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,969932,985661,278528,286720⟩ ⟨2,927989,956825,49152,65536⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem c4_34 : checkPolar4DTree 982056 ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,969932,985661,286720,294912⟩ ⟨2,927989,956825,32768,49152⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨19,-33⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 978452 ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨0,978452,985661,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨0,978452,985661,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨0,978452,985661,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨0,978452,985661,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨0,978452,985661,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨1,978452,985661,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨1,978452,985661,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨1,978452,985661,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨1,978452,985661,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨1,978452,985661,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨2,978452,985661,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨2,978452,985661,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨2,978452,985661,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨2,978452,985661,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨2,978452,985661,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨3,978452,985661,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨3,978452,985661,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨3,978452,985661,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨3,978452,985661,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,32768,49152⟩ ⟨3,978452,985661,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,969932,985661,286720,294912⟩ ⟨2,927989,956825,49152,65536⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem c4_46 : checkPolar4DTree 982056 ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨0,982056,985661,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨1,982056,985661,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨2,982056,985661,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨2,956825,985661,49152,65536⟩ ⟨3,982056,985661,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨2,754974,870317,65536,131072⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem c4_52 : checkPolar4DTree 964034 ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨0,964034,985661,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨0,964034,985661,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨0,964034,985661,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨0,964034,985661,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨0,964034,985661,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨1,964034,985661,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨1,964034,985661,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨1,964034,985661,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨1,964034,985661,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨1,964034,985661,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨2,964034,985661,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨2,964034,985661,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨2,964034,985661,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨2,964034,985661,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨2,964034,985661,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨3,964034,985661,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨3,964034,985661,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨3,964034,985661,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨3,964034,985661,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,65536,131072⟩ ⟨3,964034,985661,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 942407 ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,942407,985661,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,942407,985661,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,942407,985661,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,942407,985661,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,942407,985661,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,942407,985661,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,942407,985661,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,942407,985661,262144,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,942407,985661,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,942407,985661,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,942407,985661,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,942407,985661,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,942407,985661,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,942407,985661,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,942407,985661,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,942407,985661,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,942407,985661,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,942407,985661,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,942407,985661,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,942407,985661,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,942407,985661,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem c4_62 : checkPolar4DTree 946011 ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,946011,985661,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,946011,985661,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,946011,985661,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,946011,985661,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,946011,985661,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,946011,985661,0,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,946011,985661,131072,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,946011,985661,262144,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,946011,985661,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,946011,985661,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,946011,985661,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,946011,985661,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,946011,985661,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,946011,985661,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,946011,985661,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,946011,985661,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,946011,985661,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,946011,985661,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,946011,985661,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,946011,985661,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,946011,985661,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨2,754974,901775,0,131072⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,20⟩ ⟨35,-20⟩ ⟨0,0⟩ 6
private theorem c4_68 : checkPolar4DTree 966000 ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,966000,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,966000,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,966000,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,966000,1048576,786432,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,966000,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,966000,1048576,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,966000,1048576,65536,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,966000,1048576,131072,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,966000,1048576,262144,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,966000,1048576,524288,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (t6_70_s_t_3)) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,966000,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (t6_70_s_c_3)) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,966000,1048576,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,966000,1048576,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,966000,1048576,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,966000,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,966000,1048576,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,966000,1048576,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,966000,1048576,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,966000,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨2,754974,901775,0,131072⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨128,-20⟩ ⟨20,-85⟩ ⟨0,0⟩ 7
private theorem c4_74 : checkPolar4DTree 956825 ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,786432,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,956825,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,956825,1048576,0,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,956825,1048576,0,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,956825,1048576,131072,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,956825,1048576,262144,524288⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,956825,1048576,524288,786432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (t6_76_s_t_3)) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,956825,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (t6_76_s_c_3)) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,956825,1048576,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,956825,1048576,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,956825,1048576,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,956825,1048576,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,956825,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,956825,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,956825,1048576,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,956825,1048576,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,956825,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem c4_79 : checkPolar4DTree 931593 ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,931593,985661,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,931593,985661,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,931593,985661,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,931593,985661,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,931593,985661,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,931593,985661,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,931593,985661,131072,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,931593,985661,262144,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,931593,985661,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,931593,985661,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,931593,985661,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,931593,985661,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,931593,985661,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,931593,985661,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,931593,985661,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,931593,985661,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,931593,985661,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,931593,985661,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,931593,985661,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,931593,985661,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,931593,985661,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem c4_84 : checkPolar4DTree 935198 ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,935198,985661,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,935198,985661,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,935198,985661,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,935198,985661,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,935198,985661,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,935198,985661,0,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,935198,985661,131072,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,42⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,935198,985661,262144,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,935198,985661,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,935198,985661,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,935198,985661,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,935198,985661,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,935198,985661,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,935198,985661,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,935198,985661,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,935198,985661,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,935198,985661,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,935198,985661,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,935198,985661,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,935198,985661,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,935198,985661,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨128,8⟩ ⟨27,-47⟩ ⟨0,0⟩ 7
private theorem c4_89 : checkPolar4DTree 917175 ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,917175,985661,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,917175,985661,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,917175,985661,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,917175,985661,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,917175,985661,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,917175,985661,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,917175,985661,131072,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,69⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,917175,985661,262144,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,917175,985661,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,917175,985661,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,917175,985661,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,917175,985661,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,917175,985661,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,917175,985661,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,917175,985661,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,917175,985661,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,917175,985661,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,917175,985661,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,917175,985661,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,917175,985661,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,917175,985661,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨11,-20⟩ ⟨0,0⟩ 7
private theorem c4_94 : checkPolar4DTree 924384 ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,924384,985661,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,924384,985661,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,924384,985661,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,924384,985661,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,924384,985661,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,924384,985661,0,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,924384,985661,131072,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,-12⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,924384,985661,262144,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,924384,985661,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,924384,985661,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,924384,985661,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,924384,985661,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,924384,985661,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,924384,985661,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,924384,985661,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,924384,985661,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,924384,985661,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,924384,985661,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,924384,985661,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,924384,985661,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,924384,985661,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨2,754974,901775,0,131072⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨28,-36⟩ ⟨0,0⟩ 7
private theorem c4_100 : checkPolar4DTree 943062 ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,943062,1048576,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,943062,1048576,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,943062,1048576,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,943062,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,943062,1048576,0,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,943062,1048576,131072,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,943062,1048576,262144,393216⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,943062,1048576,393216,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,943062,1048576,524288,786432⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,-12⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,943062,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,943062,1048576,0,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,943062,1048576,131072,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,943062,1048576,262144,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,943062,1048576,524288,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,943062,1048576,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,943062,1048576,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,943062,1048576,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,943062,1048576,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,943062,1048576,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,943062,1048576,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,943062,1048576,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 4
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨2,754974,901775,0,131072⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨5,-46⟩ ⟨0,0⟩ 7
private theorem c4_106 : checkPolar4DTree 933887 ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,933887,1048576,0,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,933887,1048576,131072,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,933887,1048576,262144,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,933887,1048576,524288,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,933887,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,933887,1048576,0,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,933887,1048576,131072,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,933887,1048576,262144,393216⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,933887,1048576,262144,393216⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,933887,1048576,524288,786432⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,933887,1048576,786432,917504⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3)) (t6_108_s_t_4))) (.splitT4 (t6_108_s_t_5) (.splitT4 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,933887,1048576,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3)) (t6_108_s_c_4))) (combine6_splitT4 (t6_108_s_c_5) (combine6_splitT4 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,933887,1048576,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,933887,1048576,131072,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,933887,1048576,262144,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,933887,1048576,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,933887,1048576,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,933887,1048576,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,933887,1048576,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,933887,1048576,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,933887,1048576,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,933887,1048576,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨2,754974,1048576,131072,262144⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨2,754974,870317,131072,262144⟩ t4_112 = true := by decide +kernel
private def t4_113_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_113_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,262144,294912⟩ ⟨2,870317,985661,131072,196608⟩ t4_113_s_t_0 = true := by decide +kernel
private def t4_113_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem t4_113_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,262144,278528⟩ ⟨2,870317,985661,131072,196608⟩ t4_113_s_t_1 = true := by decide +kernel
private def t4_113_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_113_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,278528,294912⟩ ⟨2,870317,927989,131072,163840⟩ t4_113_s_t_2 = true := by decide +kernel
private def t4_113_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem t4_113_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,278528,294912⟩ ⟨2,927989,985661,131072,163840⟩ t4_113_s_t_3 = true := by decide +kernel
private def t4_113_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t4_113_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,278528,294912⟩ ⟨2,927989,985661,131072,163840⟩ t4_113_s_t_4 = true := by decide +kernel
private def t4_113_s_t_5 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_113_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,278528,294912⟩ ⟨2,870317,927989,163840,196608⟩ t4_113_s_t_5 = true := by decide +kernel
private def t4_113_s_t_6 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem t4_113_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,278528,294912⟩ ⟨2,927989,985661,163840,196608⟩ t4_113_s_t_6 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitR2 (t4_113_s_t_0) (.splitT2 (t4_113_s_t_1) (.splitT3 (.splitR3 (t4_113_s_t_2) (.splitR2 (t4_113_s_t_3) (t4_113_s_t_4))) (.splitR3 (t4_113_s_t_5) (t4_113_s_t_6))))
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,131072,196608⟩ t4_113 = true := combine4_splitR2 (t4_113_s_c_0) (combine4_splitT2 (t4_113_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_113_s_c_2) (combine4_splitR2 (t4_113_s_c_3) (t4_113_s_c_4))) (combine4_splitR3 (t4_113_s_c_5) (t4_113_s_c_6))))
private def t4_114_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_114_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,262144,294912⟩ ⟨2,870317,985661,196608,262144⟩ t4_114_s_t_0 = true := by decide +kernel
private def t4_114_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem t4_114_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,262144,278528⟩ ⟨2,870317,985661,196608,262144⟩ t4_114_s_t_1 = true := by decide +kernel
private def t4_114_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem t4_114_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,278528,294912⟩ ⟨2,870317,985661,196608,262144⟩ t4_114_s_t_2 = true := by decide +kernel
private def t4_114 : Polar4DTree := .splitR2 (t4_114_s_t_0) (.splitT2 (t4_114_s_t_1) (t4_114_s_t_2))
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨2,870317,985661,196608,262144⟩ t4_114 = true := combine4_splitR2 (t4_114_s_c_0) (combine4_splitT2 (t4_114_s_c_1) (t4_114_s_c_2))
private def t4_115 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,870317,131072,262144⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem c4_116 : checkPolar4DTree 953220 ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,953220,985661,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,953220,985661,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,953220,985661,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,953220,985661,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,953220,985661,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,953220,985661,0,131072⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,953220,985661,131072,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,953220,985661,262144,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,953220,985661,524288,786432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,953220,985661,786432,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (t6_118_s_t_2)) (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,953220,985661,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (t6_118_s_c_2)) (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,953220,985661,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,953220,985661,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,953220,985661,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,953220,985661,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,953220,985661,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,953220,985661,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,953220,985661,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,953220,985661,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,953220,985661,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,953220,985661,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨2,754974,901775,131072,262144⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨29,-50⟩ ⟨0,0⟩ 7
private theorem c4_122 : checkPolar4DTree 975175 ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,975175,1048576,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,975175,1048576,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,975175,1048576,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,975175,1048576,0,131072⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,975175,1048576,131072,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,975175,1048576,262144,524288⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,975175,1048576,524288,786432⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,975175,1048576,786432,1048576⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (.splitT4 (t6_124_s_t_3) (t6_124_s_t_4))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,975175,1048576,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (combine6_splitT4 (t6_124_s_c_3) (t6_124_s_c_4))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,975175,1048576,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,975175,1048576,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,975175,1048576,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,975175,1048576,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,975175,1048576,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,975175,1048576,0,131072⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,262144⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,975175,1048576,262144,393216⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,975175,1048576,393216,524288⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,786432⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,975175,1048576,786432,1048576⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitT4 (t6_126_s_t_4) (t6_126_s_t_5))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,975175,1048576,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitT4 (t6_126_s_c_4) (t6_126_s_c_5))
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨2,754974,901775,131072,262144⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem c4_128 : checkPolar4DTree 961412 ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,0,131072⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,131072,262144⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,262144,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-5⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,524288,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (t6_130_s_t_2)) (.splitT4 (t6_130_s_t_3) (t6_130_s_t_4))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (t6_130_s_c_2)) (combine6_splitT4 (t6_130_s_c_3) (t6_130_s_c_4))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,870317,131072,262144⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem c4_134 : checkPolar4DTree 942407 ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,942407,985661,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,942407,985661,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,942407,985661,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,942407,985661,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,942407,985661,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,942407,985661,0,131072⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,942407,985661,131072,262144⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,942407,985661,262144,524288⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,942407,985661,524288,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,942407,985661,786432,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (t6_136_s_t_2)) (.splitT4 (t6_136_s_t_3) (t6_136_s_t_4))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,942407,985661,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (t6_136_s_c_2)) (combine6_splitT4 (t6_136_s_c_3) (t6_136_s_c_4))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,942407,985661,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,942407,985661,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,942407,985661,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,942407,985661,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,942407,985661,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,942407,985661,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,942407,985661,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,942407,985661,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,942407,985661,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,942407,985661,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,870317,131072,262144⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem c4_140 : checkPolar4DTree 931593 ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,931593,985661,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,931593,985661,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,931593,985661,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,931593,985661,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,931593,985661,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,931593,985661,0,131072⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,931593,985661,131072,262144⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,931593,985661,262144,524288⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,931593,985661,524288,786432⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,931593,985661,786432,1048576⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (t6_142_s_t_2)) (.splitT4 (t6_142_s_t_3) (t6_142_s_t_4))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,931593,985661,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (t6_142_s_c_2)) (combine6_splitT4 (t6_142_s_c_3) (t6_142_s_c_4))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,931593,985661,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,931593,985661,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,931593,985661,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,931593,985661,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,931593,985661,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,931593,985661,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,931593,985661,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,931593,985661,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,931593,985661,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,931593,985661,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨2,754974,901775,131072,262144⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem c4_146 : checkPolar4DTree 947650 ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,0,131072⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,131072,262144⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,262144,524288⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,524288,655360⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,655360,786432⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨27,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_148_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_148_s_t_5 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (t6_148_s_t_2)) (.splitT4 (.splitT4 (t6_148_s_t_3) (t6_148_s_t_4)) (t6_148_s_t_5))
private theorem c6_148 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (t6_148_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_148_s_c_3) (t6_148_s_c_4)) (t6_148_s_c_5))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,947650,1048576,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,947650,1048576,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,947650,1048576,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,947650,1048576,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,947650,1048576,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,947650,1048576,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,947650,1048576,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,947650,1048576,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,947650,1048576,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,947650,1048576,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨2,754974,901775,131072,262144⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem c4_152 : checkPolar4DTree 938475 ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨20,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,0,131072⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,131072,262144⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,262144,393216⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,393216,524288⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,524288,655360⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,-19⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_154_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,655360,786432⟩ t6_154_s_t_5 = true := by decide +kernel
private def t6_154_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_154_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_154_s_t_6 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))) (.splitT4 (.splitT4 (t6_154_s_t_4) (t6_154_s_t_5)) (t6_154_s_t_6))
private theorem c6_154 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,938475,1048576,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_154_s_c_4) (t6_154_s_c_5)) (t6_154_s_c_6))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,0,131072⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,131072,262144⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,262144,524288⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,524288,786432⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_155_s_t_4 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (t6_155_s_t_2)) (.splitT4 (t6_155_s_t_3) (t6_155_s_t_4))
private theorem c6_155 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,938475,1048576,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (t6_155_s_c_2)) (combine6_splitT4 (t6_155_s_c_3) (t6_155_s_c_4))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,938475,1048576,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))

def s3_tree_0026 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT2 (t4_3) (.splitT3 (.splitR3 (t4_4) (.splitR2 (t4_5) (.splitT2 (.splitT3 (.splitR3 (t4_6) (.dropTo6D 982056 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitR3 (t4_12) (.dropTo6D 982056 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitT3 (.splitR3 (t4_18) (.dropTo6D 978452 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (.splitR3 (t4_24) (.dropTo6D 974847 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))))))) (.splitR3 (t4_30) (.splitR2 (t4_31) (.splitT2 (.splitT3 (t4_32) (.splitR3 (t4_33) (.dropTo6D 982056 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))) (.splitT3 (.splitR3 (t4_39) (.dropTo6D 978452 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitR3 (t4_45) (.dropTo6D 982056 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))))))))))) (.splitR3 (t4_51) (.dropTo6D 964034 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))) (.splitT3 (.dropTo6D 942407 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 946011 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))) (.splitT2 (.splitR3 (t4_67) (.dropTo6D 966000 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (.splitR3 (t4_73) (.dropTo6D 956825 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 931593 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 935198 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))) (.splitT3 (.dropTo6D 917175 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 924384 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)))) (.splitT2 (.splitR3 (t4_99) (.dropTo6D 943062 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))) (.splitR3 (t4_105) (.dropTo6D 933887 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))))))) (.splitR2 (t4_111) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_112) (.splitT3 (t4_113) (t4_114))) (.splitR3 (t4_115) (.dropTo6D 953220 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)))) (.splitT2 (.splitR3 (t4_121) (.dropTo6D 975175 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitR3 (t4_127) (.dropTo6D 961412 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))))) (.splitR2 (.splitT2 (.splitR3 (t4_133) (.dropTo6D 942407 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (.splitR3 (t4_139) (.dropTo6D 931593 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)))) (.splitT2 (.splitR3 (t4_145) (.dropTo6D 947650 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150))) (.splitR3 (t4_151) (.dropTo6D 938475 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156)))))))

theorem s3_cert_0026 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨2,754974,1048576,0,262144⟩ s3_tree_0026 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT2 (c4_3) (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitR3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitT3 (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (combine4_splitR3 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))))))) (combine4_splitR3 (c4_30) (combine4_splitR2 (c4_31) (combine4_splitT2 (combine4_splitT3 (c4_32) (combine4_splitR3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))) (combine4_splitT3 (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))))))))))) (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))) (combine4_splitT3 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))) (combine4_splitT2 (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))) (combine4_splitT3 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)))) (combine4_splitT2 (combine4_splitR3 (c4_99) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))) (combine4_splitR3 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))))))) (combine4_splitR2 (c4_111) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_112) (combine4_splitT3 (c4_113) (c4_114))) (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)))) (combine4_splitT2 (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)))) (combine4_splitT2 (combine4_splitR3 (c4_145) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150))) (combine4_splitR3 (c4_151) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156)))))))

end DualSmale
