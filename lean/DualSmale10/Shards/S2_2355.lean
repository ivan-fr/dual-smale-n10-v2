import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (.splitR2 (.splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8) (.splitR2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 4))) (.leaf2Pure 1 3)) (.leaf2Pure 1 2)) (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 7))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 826080 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,0,32768⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,3⟩ ⟨-24,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,826080,901775,0,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,14⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,8⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,28⟩ ⟨31,-39⟩ ⟨0,0⟩ ⟨128,47⟩ 7) (.leaf3Combo ⟨5,9⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨64,-11⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,826080,901775,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨-8,8⟩ ⟨49,11⟩ ⟨0,0⟩ ⟨8,64⟩ 7) (.leaf3Combo ⟨-3,11⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨31,33⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨2,8⟩ ⟨18,-23⟩ ⟨0,0⟩ ⟨64,15⟩ 6) (.leaf3Combo ⟨6,7⟩ ⟨16,-59⟩ ⟨0,0⟩ ⟨128,-16⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,826080,901775,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (.leaf3Combo ⟨-12,17⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)) (.splitT4 (.leaf3Combo ⟨-13,6⟩ ⟨58,26⟩ ⟨0,0⟩ ⟨-6,64⟩ 6) (.leaf3Combo ⟨-6,6⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨16,64⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,826080,901775,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨64,52⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,826080,901775,524288,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,826080,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨2,826080,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨3,826080,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_10 : checkPolar4DTree 846724 ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,901775,32768,65536⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-1⟩ ⟨-30,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,846724,901775,0,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Combo ⟨-17,14⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨0,22⟩ 7) (.splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-16,19⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,5⟩ 6)) (.leaf3Combo ⟨4,7⟩ ⟨5,-19⟩ ⟨5,-7⟩ ⟨64,-9⟩ 5)) (.leaf3Combo ⟨-21,17⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,45⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,846724,901775,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨-8,8⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,47⟩ 7) (.leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨24,43⟩ 5)) (.splitT4 (.leaf3Combo ⟨-11,11⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨5,48⟩ 7) (.leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨48,52⟩ 5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,846724,901775,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-3,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨27,58⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5)) (.leaf3Pure 2 7)) (.leaf3Pure 1 4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,846724,901775,524288,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,846724,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨2,846724,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨3,846724,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,828374,865074,32768,65536⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 9)) (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨1,865074,901775,32768,65536⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨1,865074,883424,32768,49152⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,-41⟩ ⟨0,0⟩ 7
private theorem c4_21 : checkPolar4DTree 894893 ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,32768,49152⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-15,17⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,8⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨26,23⟩ 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,32768,49152⟩ ⟨0,894893,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,32768,49152⟩ ⟨1,894893,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,32768,49152⟩ ⟨2,894893,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,32768,49152⟩ ⟨3,894893,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,969932,985661,114688,131072⟩ ⟨1,883424,901775,32768,49152⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨1,865074,901775,49152,65536⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,865074,0,32768⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 8) (.leaf2Pure 1 3)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,114688⟩ ⟨1,865074,901775,0,32768⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,985661,1001389,114688,131072⟩ ⟨1,865074,883424,0,16384⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_31 : checkPolar4DTree 899481 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,0,16384⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-13,17⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,8⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,865074,901775,0,16384⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨1,865074,901775,16384,32768⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨1,865074,901775,0,32768⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 5)
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,32768,65536⟩ t4_39 = true := by decide +kernel

def s2_tree_2355 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.dropTo6D 826080 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitR2 (t6_4) (t6_5)))) (t6_6)) (t6_7) (t6_8) (t6_9)) (.splitR2 (.dropTo6D 846724 (t4_10) (.splitT4 (.splitT4 (t6_11) (.splitT4 (t6_12) (t6_13))) (t6_14)) (t6_15) (t6_16) (t6_17)) (.splitR3 (t4_18) (.splitT2 (t4_19) (.splitT3 (.splitR3 (t4_20) (.splitR2 (.dropTo6D 894893 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (t4_26))) (t4_27)))))) (.splitT3 (.splitR3 (t4_28) (.splitT2 (t4_29) (.splitR2 (.splitT3 (.splitR2 (.splitR3 (t4_30) (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (t4_36)) (t4_37)) (t4_38)))) (t4_39)))

theorem s2_cert_2355 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨1,754974,901775,0,65536⟩ s2_tree_2355 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitR2 (c6_4) (c6_5)))) (c6_6)) (c6_7) (c6_8) (c6_9)) (combine4_splitR2 (combine4_dropTo6D (c4_10) (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (c6_14)) (c6_15) (c6_16) (c6_17)) (combine4_splitR3 (c4_18) (combine4_splitT2 (c4_19) (combine4_splitT3 (combine4_splitR3 (c4_20) (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (c4_26))) (c4_27)))))) (combine4_splitT3 (combine4_splitR3 (c4_28) (combine4_splitT2 (c4_29) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (c4_36)) (c4_37)) (c4_38)))) (c4_39)))

end DualSmale
