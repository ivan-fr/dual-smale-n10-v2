import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨2,754974,1048576,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨2,754974,870317,262144,393216⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,262144,294912⟩ ⟨2,870317,985661,262144,393216⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨7,-11⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,262144,294912⟩ ⟨2,870317,985661,262144,393216⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitR2 (t4_1_s_t_1) (t4_1_s_t_2))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨2,754974,985661,262144,393216⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitR2 (t4_1_s_c_1) (t4_1_s_c_2))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,870317,262144,393216⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,294912,327680⟩ ⟨2,870317,985661,262144,393216⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,294912,311296⟩ ⟨2,870317,927989,262144,327680⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,294912,311296⟩ ⟨2,927989,985661,262144,294912⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨8,-14⟩ ⟨0,0⟩ 8
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,294912,311296⟩ ⟨2,927989,985661,294912,327680⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (.splitT3 (t4_4_s_t_1) (t4_4_s_t_2))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,294912,311296⟩ ⟨2,870317,985661,262144,327680⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (combine4_splitT3 (t4_4_s_c_1) (t4_4_s_c_2))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨16,-8⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_5 : checkPolar4DTree 974847 ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨0,974847,985661,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨0,974847,985661,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨0,974847,985661,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨0,974847,985661,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨0,974847,985661,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨1,974847,985661,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨1,974847,985661,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨1,974847,985661,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨1,974847,985661,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨1,974847,985661,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨2,974847,985661,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨2,974847,985661,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨2,974847,985661,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨2,974847,985661,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨2,974847,985661,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨3,974847,985661,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨3,974847,985661,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨3,974847,985661,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨3,974847,985661,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,985661,262144,327680⟩ ⟨3,974847,985661,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,954203,985661,294912,311296⟩ ⟨2,870317,985661,327680,393216⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,927989,327680,393216⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,954203,969932,311296,327680⟩ ⟨2,927989,985661,327680,393216⟩ t4_12 = true := by decide +kernel
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,311296,319488⟩ ⟨2,927989,956825,327680,360448⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-53⟩ ⟨-2,-22⟩ ⟨0,0⟩ 6
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,311296,319488⟩ ⟨2,956825,985661,327680,360448⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (t4_13_s_t_0) (t4_13_s_t_1)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,969932,985661,311296,319488⟩ ⟨2,927989,985661,327680,360448⟩ t4_13 = true := combine4_splitR3 (t4_13_s_c_0) (t4_13_s_c_1)
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-46⟩ ⟨-5,-23⟩ ⟨0,0⟩ 8
private theorem c4_14 : checkPolar4DTree 982056 ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨0,982056,985661,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨0,982056,985661,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨0,982056,985661,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨0,982056,985661,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨0,982056,985661,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨1,982056,985661,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨1,982056,985661,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨1,982056,985661,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨1,982056,985661,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨1,982056,985661,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨2,982056,985661,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨2,982056,985661,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨2,982056,985661,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨2,982056,985661,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨2,982056,985661,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨3,982056,985661,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨3,982056,985661,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨3,982056,985661,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨3,982056,985661,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,985661,327680,360448⟩ ⟨3,982056,985661,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,311296,319488⟩ ⟨2,927989,985661,360448,393216⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,319488,327680⟩ ⟨2,927989,956825,360448,393216⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,977796,319488,327680⟩ ⟨2,956825,985661,360448,393216⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,-8⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t4_19_s_c_3 : checkPolar4DTree 1048576 ⟨0,977796,985661,319488,327680⟩ ⟨2,956825,985661,360448,393216⟩ t4_19_s_t_3 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitT2 (t4_19_s_t_0) (.splitR3 (t4_19_s_t_1) (.splitR2 (t4_19_s_t_2) (t4_19_s_t_3)))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,969932,985661,311296,327680⟩ ⟨2,927989,985661,360448,393216⟩ t4_19 = true := combine4_splitT2 (t4_19_s_c_0) (combine4_splitR3 (t4_19_s_c_1) (combine4_splitR2 (t4_19_s_c_2) (t4_19_s_c_3)))
private def t4_20 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨2,754974,901775,262144,393216⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem c4_21 : checkPolar4DTree 979762 ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,979762,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,979762,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,979762,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,979762,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,979762,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,979762,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,979762,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,979762,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,979762,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,979762,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,979762,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,979762,1048576,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,979762,1048576,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,979762,1048576,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,979762,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,262144,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,393216,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,524288,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,786432,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6))
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨2,754974,901775,262144,393216⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 966000 ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,262144,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,393216,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,524288,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t4_32 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,870317,262144,393216⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨6,-10⟩ ⟨0,0⟩ 7
private theorem c4_33 : checkPolar4DTree 953220 ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,953220,985661,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,953220,985661,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,953220,985661,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,953220,985661,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,953220,985661,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,953220,985661,0,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,953220,985661,131072,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,953220,985661,262144,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,953220,985661,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,953220,985661,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,953220,985661,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,953220,985661,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,953220,985661,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,953220,985661,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,953220,985661,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,953220,985661,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,953220,985661,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,953220,985661,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,953220,985661,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,953220,985661,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,953220,985661,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,870317,262144,393216⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 938802 ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,938802,985661,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,938802,985661,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,938802,985661,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,938802,985661,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,938802,985661,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,938802,985661,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,938802,985661,131072,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨27,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,938802,985661,262144,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,938802,985661,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,938802,985661,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,938802,985661,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,938802,985661,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,938802,985661,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,938802,985661,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,938802,985661,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,938802,985661,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,938802,985661,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,938802,985661,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,938802,985661,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,938802,985661,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,938802,985661,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨2,754974,901775,262144,393216⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem c4_45 : checkPolar4DTree 952237 ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,952237,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,952237,1048576,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,952237,1048576,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,952237,1048576,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,952237,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,262144,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,393216,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,524288,655360⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,655360,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,786432,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,952237,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,952237,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,952237,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,952237,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,952237,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,952237,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,952237,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,952237,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,952237,1048576,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,952237,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨2,754974,901775,262144,393216⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 943062 ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,0,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,131072,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,262144,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,393216,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,393216,524288⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,-24⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,524288,655360⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-3,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,655360,786432⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))) (.splitT4 (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6)) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))) (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6)) (t6_53_s_c_7))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,943062,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,943062,1048576,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,943062,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,943062,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,943062,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,943062,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,943062,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,943062,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,943062,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,943062,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨2,754974,1048576,393216,524288⟩ t4_56 = true := by decide +kernel
private def t4_57_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨2,754974,985661,393216,524288⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,870317,393216,524288⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_57_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,294912,327680⟩ ⟨2,870317,985661,393216,524288⟩ t4_57_s_t_2 = true := by decide +kernel
private def t4_57_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_57_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,294912,311296⟩ ⟨2,870317,985661,393216,458752⟩ t4_57_s_t_3 = true := by decide +kernel
private def t4_57_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_57_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,311296,327680⟩ ⟨2,870317,927989,393216,458752⟩ t4_57_s_t_4 = true := by decide +kernel
private def t4_57_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_57_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,311296,327680⟩ ⟨2,927989,985661,393216,458752⟩ t4_57_s_t_5 = true := by decide +kernel
private def t4_57_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨7,-11⟩ ⟨0,0⟩ 7
private theorem t4_57_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,311296,327680⟩ ⟨2,927989,985661,393216,458752⟩ t4_57_s_t_6 = true := by decide +kernel
private def t4_57_s_t_7 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_57_s_c_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,294912,327680⟩ ⟨2,870317,985661,458752,524288⟩ t4_57_s_t_7 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT2 (t4_57_s_t_0) (.splitR3 (t4_57_s_t_1) (.splitR2 (t4_57_s_t_2) (.splitT3 (.splitT2 (t4_57_s_t_3) (.splitR3 (t4_57_s_t_4) (.splitR2 (t4_57_s_t_5) (t4_57_s_t_6)))) (t4_57_s_t_7))))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,327680⟩ ⟨2,754974,1048576,393216,524288⟩ t4_57 = true := combine4_splitT2 (t4_57_s_c_0) (combine4_splitR3 (t4_57_s_c_1) (combine4_splitR2 (t4_57_s_c_2) (combine4_splitT3 (combine4_splitT2 (t4_57_s_c_3) (combine4_splitR3 (t4_57_s_c_4) (combine4_splitR2 (t4_57_s_c_5) (t4_57_s_c_6)))) (t4_57_s_c_7))))
private def t4_58 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨2,754974,901775,393216,524288⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 988937 ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,988937,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,988937,1048576,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,988937,1048576,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,988937,1048576,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,988937,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,988937,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨57,-13⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,988937,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,988937,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,988937,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,988937,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,988937,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,988937,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,988937,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,988937,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,988937,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,0,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,65536,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,131072,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,196608,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,9⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,262144,327680⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,327680,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,393216,524288⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,0,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,524288,786432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,786432,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,988937,1048576,524288,1048576⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)
private def t4_65 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨2,754974,901775,393216,524288⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨128,-12⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 975175 ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,975175,1048576,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,975175,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,975175,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,975175,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,975175,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,975175,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,0,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,524288⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,786432⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,786432,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6))
private def t4_71 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,870317,393216,524288⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,922746,954203,327680,360448⟩ ⟨2,870317,985661,393216,524288⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨6,-10⟩ ⟨0,0⟩ 5
private theorem c4_73 : checkPolar4DTree 967638 ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨0,967638,985661,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨0,967638,985661,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨0,967638,985661,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨0,967638,985661,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨0,967638,985661,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨1,967638,985661,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨1,967638,985661,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨1,967638,985661,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨1,967638,985661,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨1,967638,985661,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨2,967638,985661,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨2,967638,985661,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨2,967638,985661,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨2,967638,985661,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨2,967638,985661,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨3,967638,985661,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨3,967638,985661,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨3,967638,985661,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨3,967638,985661,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,393216,458752⟩ ⟨3,967638,985661,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_78_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,327680,344064⟩ ⟨2,870317,927989,458752,524288⟩ t4_78_s_t_0 = true := by decide +kernel
private def t4_78_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_78_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,327680,344064⟩ ⟨2,927989,985661,458752,524288⟩ t4_78_s_t_1 = true := by decide +kernel
private def t4_78_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨6,-11⟩ ⟨0,0⟩ 5
private theorem t4_78_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,327680,335872⟩ ⟨2,927989,985661,458752,491520⟩ t4_78_s_t_2 = true := by decide +kernel
private def t4_78_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_78_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,335872,344064⟩ ⟨2,927989,956825,458752,491520⟩ t4_78_s_t_3 = true := by decide +kernel
private def t4_78_s_t_4 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t4_78_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,977796,335872,344064⟩ ⟨2,956825,985661,458752,491520⟩ t4_78_s_t_4 = true := by decide +kernel
private def t4_78_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t4_78_s_c_5 : checkPolar4DTree 1048576 ⟨0,977796,985661,335872,344064⟩ ⟨2,956825,985661,458752,491520⟩ t4_78_s_t_5 = true := by decide +kernel
private def t4_78_s_t_6 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_78_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,327680,335872⟩ ⟨2,927989,985661,491520,524288⟩ t4_78_s_t_6 = true := by decide +kernel
private def t4_78_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨6,-10⟩ ⟨0,0⟩ 9
private theorem t4_78_s_c_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,335872,344064⟩ ⟨2,927989,985661,491520,524288⟩ t4_78_s_t_7 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitR3 (t4_78_s_t_0) (.splitR2 (t4_78_s_t_1) (.splitT3 (.splitT2 (t4_78_s_t_2) (.splitR3 (t4_78_s_t_3) (.splitR2 (t4_78_s_t_4) (t4_78_s_t_5)))) (.splitT2 (t4_78_s_t_6) (t4_78_s_t_7))))
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,954203,985661,327680,344064⟩ ⟨2,870317,985661,458752,524288⟩ t4_78 = true := combine4_splitR3 (t4_78_s_c_0) (combine4_splitR2 (t4_78_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_78_s_c_2) (combine4_splitR3 (t4_78_s_c_3) (combine4_splitR2 (t4_78_s_c_4) (t4_78_s_c_5)))) (combine4_splitT2 (t4_78_s_c_6) (t4_78_s_c_7))))
private def t4_79 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,344064,360448⟩ ⟨2,870317,927989,458752,524288⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,954203,969932,344064,360448⟩ ⟨2,927989,985661,458752,524288⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨7,-13⟩ ⟨0,0⟩ 8
private theorem c4_81 : checkPolar4DTree 978452 ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨0,978452,985661,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨0,978452,985661,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨0,978452,985661,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨0,978452,985661,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨0,978452,985661,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨1,978452,985661,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨1,978452,985661,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨1,978452,985661,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨1,978452,985661,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨1,978452,985661,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨2,978452,985661,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨2,978452,985661,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨2,978452,985661,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨2,978452,985661,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨2,978452,985661,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨3,978452,985661,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨3,978452,985661,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨3,978452,985661,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨3,978452,985661,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,458752,491520⟩ ⟨3,978452,985661,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_86_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,344064,352256⟩ ⟨2,927989,956825,491520,524288⟩ t4_86_s_t_0 = true := by decide +kernel
private def t4_86_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t4_86_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,977796,344064,352256⟩ ⟨2,956825,985661,491520,524288⟩ t4_86_s_t_1 = true := by decide +kernel
private def t4_86_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,25⟩ ⟨15,-26⟩ ⟨0,0⟩ 9
private theorem t4_86_s_c_2 : checkPolar4DTree 1048576 ⟨0,977796,985661,344064,352256⟩ ⟨2,956825,985661,491520,524288⟩ t4_86_s_t_2 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitR3 (t4_86_s_t_0) (.splitR2 (t4_86_s_t_1) (t4_86_s_t_2))
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,969932,985661,344064,352256⟩ ⟨2,927989,985661,491520,524288⟩ t4_86 = true := combine4_splitR3 (t4_86_s_c_0) (combine4_splitR2 (t4_86_s_c_1) (t4_86_s_c_2))
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,969932,985661,352256,360448⟩ ⟨2,927989,956825,491520,524288⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,969932,977796,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨6,-13⟩ ⟨0,0⟩ 7
private theorem c4_89 : checkPolar4DTree 982056 ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨0,982056,985661,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨0,982056,985661,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨0,982056,985661,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨0,982056,985661,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨0,982056,985661,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨1,982056,985661,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨1,982056,985661,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨1,982056,985661,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨1,982056,985661,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨1,982056,985661,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨2,982056,985661,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨2,982056,985661,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨2,982056,985661,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨2,982056,985661,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨2,982056,985661,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨3,982056,985661,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨3,982056,985661,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨3,982056,985661,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨3,982056,985661,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,491520,524288⟩ ⟨3,982056,985661,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,870317,393216,524288⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_95 : checkPolar4DTree 953220 ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,953220,985661,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,953220,985661,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,953220,985661,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,953220,985661,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,953220,985661,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,953220,985661,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,953220,985661,131072,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,953220,985661,262144,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,953220,985661,524288,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,953220,985661,786432,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,953220,985661,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,953220,985661,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,953220,985661,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,953220,985661,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,953220,985661,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,953220,985661,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,953220,985661,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,953220,985661,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,953220,985661,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,953220,985661,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,953220,985661,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨2,754974,901775,393216,524288⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem c4_101 : checkPolar4DTree 961412 ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,961412,1048576,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,961412,1048576,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,961412,1048576,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,961412,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,0,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,131072,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,262144,393216⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,262144,393216⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,393216,524288⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,524288,786432⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3)) (t6_103_s_t_4))) (.splitT4 (t6_103_s_t_5) (t6_103_s_t_6))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3)) (t6_103_s_c_4))) (combine6_splitT4 (t6_103_s_c_5) (t6_103_s_c_6))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,961412,1048576,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,961412,1048576,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,961412,1048576,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,961412,1048576,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,961412,1048576,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,961412,1048576,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,961412,1048576,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,961412,1048576,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨2,754974,901775,393216,524288⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem c4_107 : checkPolar4DTree 952237 ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,131072,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,262144,393216⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,262144,393216⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨53,-16⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,393216,458752⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,458752,524288⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitT4 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,0,524288⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitT4 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨16,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,524288,655360⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,655360,786432⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,786432,1048576⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,952237,1048576,524288,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,952237,1048576,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,952237,1048576,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,952237,1048576,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,952237,1048576,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,952237,1048576,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,952237,1048576,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,952237,1048576,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,952237,1048576,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,952237,1048576,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,952237,1048576,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))

def s3_tree_0027 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR2 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (.splitT2 (t4_4) (.dropTo6D 974847 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT2 (t4_10) (.splitR3 (t4_11) (.splitR2 (t4_12) (.splitT3 (.splitT2 (t4_13) (.dropTo6D 982056 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (t4_19))))))))) (.splitT2 (.splitR3 (t4_20) (.dropTo6D 979762 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))) (.splitR3 (t4_26) (.dropTo6D 966000 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (.splitR2 (.splitT2 (.splitR3 (t4_32) (.dropTo6D 953220 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (.splitR3 (t4_38) (.dropTo6D 938802 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))) (.splitT2 (.splitR3 (t4_44) (.dropTo6D 952237 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitR3 (t4_50) (.dropTo6D 943062 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))))) (.splitR2 (t4_56) (.splitT2 (.splitR2 (t4_57) (.splitT2 (.splitR3 (t4_58) (.dropTo6D 988937 (t4_59) (t6_60) (t6_61) (t6_62) (.splitT4 (t6_63) (t6_64)))) (.splitR3 (t4_65) (.dropTo6D 975175 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))))) (.splitR2 (.splitT2 (.splitR3 (t4_71) (.splitR2 (t4_72) (.splitT3 (.dropTo6D 967638 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.splitT2 (t4_78) (.splitR3 (t4_79) (.splitR2 (t4_80) (.splitT3 (.dropTo6D 978452 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.splitT2 (t4_86) (.splitR3 (t4_87) (.splitR2 (t4_88) (.dropTo6D 982056 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))))))))))) (.splitR3 (t4_94) (.dropTo6D 953220 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (.splitT2 (.splitR3 (t4_100) (.dropTo6D 961412 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitR3 (t4_106) (.dropTo6D 952237 (t4_107) (t6_108) (.splitT4 (t6_109) (t6_110)) (t6_111) (t6_112)))))))

theorem s3_cert_0027 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨2,754974,1048576,262144,524288⟩ s3_tree_0027 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitT2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT2 (c4_10) (combine4_splitR3 (c4_11) (combine4_splitR2 (c4_12) (combine4_splitT3 (combine4_splitT2 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (c4_19))))))))) (combine4_splitT2 (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))) (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))) (combine4_splitT2 (combine4_splitR3 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))))) (combine4_splitR2 (c4_56) (combine4_splitT2 (combine4_splitR2 (c4_57) (combine4_splitT2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (combine6_splitT4 (c6_63) (c6_64)))) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_splitR2 (c4_72) (combine4_splitT3 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_splitT2 (c4_78) (combine4_splitR3 (c4_79) (combine4_splitR2 (c4_80) (combine4_splitT3 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_splitT2 (c4_86) (combine4_splitR3 (c4_87) (combine4_splitR2 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))))))))))) (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (combine4_splitT2 (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (combine6_splitT4 (c6_109) (c6_110)) (c6_111) (c6_112)))))))

end DualSmale
