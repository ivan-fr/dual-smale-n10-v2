import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,901775,938475,360448,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨3,938475,956825,360448,376832⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_2 : checkPolar4DTree 971734 ⟨1,954203,985661,0,16384⟩ ⟨3,956825,975175,360448,368640⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,971734,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,971734,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,971734,975175,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,971734,975175,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_7 : checkPolar4DTree 971734 ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,971734,975175,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,971734,975175,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,971734,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,971734,975175,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,16384⟩ ⟨3,956825,975175,368640,376832⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem c4_13 : checkPolar4DTree 971734 ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,368640,376832⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 5))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,368640,376832⟩ ⟨0,971734,975175,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,368640,376832⟩ ⟨1,971734,975175,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,368640,376832⟩ ⟨2,971734,975175,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨3,956825,975175,368640,376832⟩ ⟨3,971734,975175,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨3,938475,956825,360448,376832⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,6⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,5⟩ 8)
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,16384⟩ ⟨3,956825,975175,360448,368640⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_20 : checkPolar4DTree 971734 ⟨1,985661,1017118,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 6))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,971734,975175,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,971734,975175,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,971734,975175,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,971734,975175,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_25 : checkPolar4DTree 971734 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,971734,975175,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,971734,975175,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,971734,975175,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,971734,975175,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,3⟩ 9) (.splitR2 (.leaf2Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,3⟩ 7) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,3⟩ 5))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨3,956825,975175,368640,376832⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨3,938475,956825,360448,376832⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_32 : checkPolar4DTree 968293 ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,968293,975175,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,968293,975175,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,968293,975175,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,968293,975175,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_37 : checkPolar4DTree 968293 ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,968293,975175,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,968293,975175,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,968293,975175,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,968293,975175,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_42 : checkPolar4DTree 971734 ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨0,971734,975175,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨1,971734,975175,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨2,971734,975175,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨3,971734,975175,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem c4_47 : checkPolar4DTree 968293 ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨0,968293,975175,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨1,968293,975175,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨2,968293,975175,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨3,968293,975175,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,938475,956825,360448,376832⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_53 : checkPolar4DTree 971734 ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,971734,975175,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,971734,975175,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,971734,975175,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,971734,975175,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_58 : checkPolar4DTree 971734 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,971734,975175,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,971734,975175,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,971734,975175,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,971734,975175,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_63 : checkPolar4DTree 968293 ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,968293,975175,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,968293,975175,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,968293,975175,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,968293,975175,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_68 : checkPolar4DTree 968293 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 6))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨0,968293,975175,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨1,968293,975175,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨2,968293,975175,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,360448,368640⟩ ⟨3,968293,975175,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_73 : checkPolar4DTree 971734 ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨0,971734,975175,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨1,971734,975175,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨2,971734,975175,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨3,971734,975175,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_78 : checkPolar4DTree 971734 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 7))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨0,971734,975175,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨1,971734,975175,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨2,971734,975175,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,368640,376832⟩ ⟨3,971734,975175,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨128,25⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_83 : checkPolar4DTree 971734 ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨0,971734,975175,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨1,971734,975175,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨2,971734,975175,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨3,971734,975175,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_88 : checkPolar4DTree 971734 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 6))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨0,971734,975175,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨1,971734,975175,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨2,971734,975175,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,368640,376832⟩ ⟨3,971734,975175,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 7) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6) (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,6⟩ 6)) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7)))
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨3,938475,975175,376832,393216⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨3,938475,956825,376832,393216⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_95 : checkPolar4DTree 971734 ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ ⟨0,971734,975175,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ ⟨1,971734,975175,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ ⟨2,971734,975175,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ ⟨3,971734,975175,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_100 : checkPolar4DTree 971734 ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨0,971734,975175,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨1,971734,975175,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_103 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨2,971734,975175,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨3,971734,975175,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_105 : checkPolar4DTree 971734 ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,385024,393216⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_106 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,385024,393216⟩ ⟨0,971734,975175,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,385024,393216⟩ ⟨1,971734,975175,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_108 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,385024,393216⟩ ⟨2,971734,975175,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨3,956825,975175,385024,393216⟩ ⟨3,971734,975175,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_110 : checkPolar4DTree 971734 ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_111 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨0,971734,975175,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨1,971734,975175,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨2,971734,975175,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨3,971734,975175,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,938475,956825,376832,393216⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_116 : checkPolar4DTree 971734 ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 5))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ ⟨0,971734,975175,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ ⟨1,971734,975175,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ ⟨2,971734,975175,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ ⟨3,971734,975175,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,956825,975175,376832,385024⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_122 : checkPolar4DTree 971734 ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 5))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨0,971734,975175,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨1,971734,975175,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨2,971734,975175,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨3,971734,975175,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_127 : checkPolar4DTree 971734 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ t4_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨0,971734,975175,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨1,971734,975175,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨2,971734,975175,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,376832,385024⟩ ⟨3,971734,975175,0,1048576⟩ t6_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .splitR2 (.leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5)
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,49152⟩ ⟨3,956825,975175,385024,393216⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_133 : checkPolar4DTree 971734 ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨0,971734,975175,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨1,971734,975175,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨2,971734,975175,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨3,971734,975175,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_138 : checkPolar4DTree 971734 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ t4_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 5))
private theorem c6_139 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨0,971734,975175,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨1,971734,975175,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨2,971734,975175,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,956825,975175,385024,393216⟩ ⟨3,971734,975175,0,1048576⟩ t6_142 = true := by decide +kernel

def s3_tree_0678 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_1) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 971734 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 971734 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT2 (t4_12) (.dropTo6D 971734 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))))) (.splitR3 (t4_18) (.splitT3 (.splitT2 (t4_19) (.splitR2 (.dropTo6D 971734 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 971734 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (t4_30)))) (.splitR2 (.splitR3 (t4_31) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 968293 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 968293 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.splitT2 (.dropTo6D 971734 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 968293 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))))) (.splitR3 (t4_52) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 971734 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 971734 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (.splitR2 (.dropTo6D 968293 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 968293 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))) (.splitT2 (.splitR2 (.dropTo6D 971734 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 971734 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitR2 (.dropTo6D 971734 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 971734 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)))))))) (.splitT2 (t4_93) (.splitR2 (.splitR3 (t4_94) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 971734 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 971734 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 971734 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 971734 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))))) (.splitR3 (t4_115) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 971734 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (t4_121)) (.splitR2 (.dropTo6D 971734 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (.dropTo6D 971734 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)))) (.splitT2 (t4_132) (.splitR2 (.dropTo6D 971734 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (.dropTo6D 971734 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)))))))))

theorem s3_cert_0678 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,901775,975175,360448,393216⟩ s3_tree_0678 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT2 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))))) (combine4_splitR3 (c4_18) (combine4_splitT3 (combine4_splitT2 (c4_19) (combine4_splitR2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (c4_30)))) (combine4_splitR2 (combine4_splitR3 (c4_31) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))))) (combine4_splitR3 (c4_52) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)))))))) (combine4_splitT2 (c4_93) (combine4_splitR2 (combine4_splitR3 (c4_94) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))))) (combine4_splitR3 (c4_115) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (c4_121)) (combine4_splitR2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)))) (combine4_splitT2 (c4_132) (combine4_splitR2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)))))))))

end DualSmale
