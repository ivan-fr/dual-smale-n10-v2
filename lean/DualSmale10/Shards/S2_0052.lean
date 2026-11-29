import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨0,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨0,901775,1048576,0,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨0,901775,975175,0,65536⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,0,65536⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitT2 (.leaf2Pure 0 8) (.leaf2Pure 0 6)) (.leaf2Pure 0 6))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,0,32768⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitT2 (.leaf2Pure 0 7) (.leaf2Pure 0 5)) (.splitT2 (.leaf2Pure 0 7) (.leaf2Pure 0 5)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,32768,65536⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 7) (.leaf2Pure 0 6))) (.leaf2Pure 0 6))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,0,65536⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨0,901775,975175,65536,131072⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,65536,131072⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,65536,98304⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6)))) (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6))))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5)))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5))))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,0,32768⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6)))) (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6))))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,32768,65536⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5)))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5))))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,32768,65536⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6)))) (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6))))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,65536,98304⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5)))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5))))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,65536,98304⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6)))) (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6))))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,98304,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5)))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5))))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,98304,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6))) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,1039400,1048576,131072,163840⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5))) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,0⟩ 5)))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,1039400,1048576,131072,163840⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-4⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,163840,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.leaf3Pure 0 4)
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,524288,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,0⟩ 5) (.leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 6))))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,0,32768⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 7) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6)))) (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 7) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6))))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,32768,65536⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 5)))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 5))))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,32768,65536⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 7) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6)))) (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 7) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6))))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,65536,98304⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 5)))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 5))))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,65536,98304⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 7) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6)))) (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 5))))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,98304,131072⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 5)))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 6) (.leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨2,0⟩ 5))))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,98304,131072⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.leaf2Pure 0 3) (.splitT4 (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 5)) (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 5)))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,1039400,1048576,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.leaf2Pure 0 3) (.splitT4 (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 5)) (.splitT4 (.splitT2 (.leaf2Pure 0 5) (.leaf2Pure 0 5)) (.splitT2 (.leaf2Pure 0 5) (.leaf2Pure 0 5))))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,1039400,1048576,131072,163840⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-4⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,163840,196608⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,196608,262144⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.leaf3Pure 0 4)
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,524288,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 6))))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5))
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5)) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5)))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,98304,131072⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 6))) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 6))))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,65536,131072⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨0,754974,901775,131072,262144⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨0,901775,1048576,131072,262144⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨0,901775,975175,131072,196608⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5)) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5)))) (.leaf2Pure 0 7))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,131072,163840⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf2Pure 0 5) (.leaf2Pure 0 5)) (.splitT2 (.leaf2Pure 0 5) (.leaf2Pure 0 5)))) (.leaf2Pure 0 6))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,163840,196608⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 7) (.leaf2Pure 0 7)))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 6))))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,196608,262144⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨0,754974,1048576,262144,393216⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨0,754974,901775,262144,393216⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,262144,393216⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .splitT3 (.leaf2Pure 0 7) (.splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨4,-2⟩ 7)) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-13⟩ ⟨7,-4⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 5) (.leaf2Pure 1 7)))))
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,262144,393216⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,5⟩ ⟨37,-21⟩ ⟨0,0⟩ 7)
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,262144,393216⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 5) (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨128,-16⟩ ⟨17,-10⟩ ⟨0,0⟩ 7)))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,262144,327680⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 4) (.leaf2Pure 2 6)))) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,262144,327680⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitR2 (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,-9⟩ ⟨30,-17⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.leaf2Pure 1 7)))
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,327680,393216⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR3 (.leaf2Pure 1 6) (.splitR2 (.splitT2 (.leaf2Combo ⟨32,-2⟩ ⟨19,-11⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf2Pure 1 9) (.leaf2Pure 1 6))) (.splitT3 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)) (.leaf2Pure 1 6)))
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,327680,393216⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .splitT2 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 0 6) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,-11⟩ 6))))
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨0,754974,1048576,393216,524288⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨0,754974,901775,393216,524288⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem c4_69 : checkPolar4DTree 938475 ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.leaf3Pure 0 7)) (.leaf3Pure 0 6)) (.splitT3 (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.splitR2 (.leaf2Combo ⟨64,23⟩ ⟨0,0⟩ ⟨18,-11⟩ 5) (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 7)))) (.leaf3Pure 0 7))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,938475,1048576,0,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 0 5)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,938475,1048576,262144,393216⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,938475,1048576,393216,458752⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf2Pure 1 6) (.leaf3Pure 0 6))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf2Pure 1 6) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,938475,1048576,393216,458752⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 7) (.splitT3 (.splitT2 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-15⟩ 7) (.splitR3 (.skip) (.leaf3Pure 3 7)))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,938475,1048576,458752,524288⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.splitR2 (.leaf2Combo ⟨64,23⟩ ⟨0,0⟩ ⟨18,-11⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 6) (.leaf3Pure 1 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 7)) (.leaf2Pure 1 7))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,938475,1048576,524288,655360⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,938475,1048576,655360,786432⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,938475,1048576,524288,786432⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.leaf2Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨15,-26⟩ 7) (.splitT4 (.splitT3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨27,36⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨19,36⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 1 6)) (.splitT3 (.leaf3Pure 1 5) (.leaf2Pure 1 6))) (.splitT2 (.splitT3 (.leaf3Pure 1 5) (.leaf2Pure 1 6)) (.splitT3 (.leaf3Pure 1 5) (.leaf2Pure 1 6)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Pure 1 5) (.leaf2Pure 1 6)) (.leaf2Pure 1 7)) (.splitR2 (.splitT3 (.leaf3Pure 1 4) (.leaf2Pure 1 6)) (.leaf2Pure 1 7))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.leaf2Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨15,-26⟩ 7) (.splitT2 (.leaf3Combo ⟨128,61⟩ ⟨0,0⟩ ⟨91,-74⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Pure 0 4) (.leaf2Pure 1 7)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,938475,985661,0,131072⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7)) (.splitR2 (.leaf2Pure 0 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,938475,985661,131072,262144⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf2Pure 1 6)) (.splitT3 (.leaf3Pure 1 5) (.leaf2Pure 1 6))) (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf2Pure 1 6)) (.splitT3 (.leaf3Pure 1 4) (.leaf2Pure 1 6)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,938475,1048576,0,131072⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf2Pure 1 7)) (.leaf2Pure 1 7)
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,938475,1048576,0,131072⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 1 4) (.leaf2Pure 1 6)) (.leaf3Pure 1 6)) (.splitT4 (.splitT3 (.leaf3Pure 1 4) (.leaf2Pure 1 6)) (.leaf3Pure 1 6))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,938475,1048576,131072,262144⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf2Pure 1 7)
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,938475,1048576,131072,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)) (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,938475,1048576,262144,524288⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf2Pure 1 7)) (.leaf3Pure 1 5)) (.splitT4 (.splitT3 (.leaf3Pure 1 4) (.leaf2Pure 1 7)) (.leaf3Pure 1 5))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,938475,1048576,262144,524288⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.splitR2 (.leaf2Combo ⟨64,23⟩ ⟨0,0⟩ ⟨18,-11⟩ 5) (.leaf3Pure 1 5))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,938475,1048576,524288,786432⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,938475,1048576,524288,786432⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,938475,1048576,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 7))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,754974,901775,393216,524288⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨39,20⟩ ⟨64,0⟩ ⟨12,-4⟩ 7
private theorem c4_95 : checkPolar4DTree 920125 ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 6)) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 6)))) (.leaf3Pure 0 6))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,0,262144⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_97 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,262144,393216⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 5) (.leaf2Pure 1 7))) (.splitT4 (.splitT3 (.leaf3Pure 0 5) (.leaf2Pure 1 7)) (.splitT3 (.splitR3 (.leaf2Pure 1 5) (.leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 7)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,262144,393216⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-14⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf2Pure 1 6)) (.leaf2Pure 1 7)) (.splitR2 (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.leaf2Pure 1 7)))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,393216,524288⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-35⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5) (.leaf3Combo ⟨5,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ 7))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,920125,985661,524288,655360⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Combo ⟨49,24⟩ ⟨64,-3⟩ ⟨8,-3⟩ 6) (.leaf3Pure 1 7)) (.splitR2 (.splitT2 (.leaf2Combo ⟨37,56⟩ ⟨64,28⟩ ⟨16,0⟩ 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 7))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,920125,985661,655360,786432⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf2Pure 1 6)) (.leaf3Pure 1 7)) (.leaf2Pure 1 7)) (.splitT3 (.leaf3Pure 1 7) (.leaf2Pure 1 7))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,524288,786432⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6))) (.leaf2Pure 1 7)) (.splitT3 (.leaf3Pure 1 7) (.leaf2Pure 1 7))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,524288,786432⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Combo ⟨49,24⟩ ⟨64,-3⟩ ⟨8,-3⟩ 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 1 7)) (.splitR2 (.leaf3Pure 1 5) (.leaf2Pure 1 7))) (.splitT4 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 5) (.leaf2Pure 1 7)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨18,16⟩ ⟨17,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨15,12⟩ ⟨14,2⟩ ⟨64,-16⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,0,131072⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.leaf2Pure 1 7)) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,131072,262144⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Pure 1 7)) (.splitR2 (.leaf2Combo ⟨15,19⟩ ⟨32,13⟩ ⟨3,0⟩ 7) (.leaf2Pure 1 7))) (.splitT2 (.splitR2 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Pure 1 7)) (.leaf3Pure 1 6))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,0,262144⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.splitR3 (.leaf2Pure 1 6) (.splitT3 (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 2 5)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,0,262144⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,262144,524288⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,524288,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Combo ⟨39,46⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨20,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 7))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,0,1048576⟩ t6_113 = true := by decide +kernel

def s2_tree_0052 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitR2 (t4_3) (.splitT3 (t4_4) (t4_5))) (t4_6))) (.splitR3 (t4_7) (.splitT2 (.splitR2 (t4_8) (.splitT3 (.splitR3 (t4_9) (.splitT2 (.splitT2 (.splitR2 (t4_10) (.splitT2 (.splitR2 (t4_11) (.splitT3 (.dropTo6D 1039400 (t4_12) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_13) (t6_14)) (.splitT2 (t6_15) (t6_16))) (.splitT4 (.splitT2 (t6_17) (t6_18)) (.splitT2 (t6_19) (t6_20)))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_21) (t6_22))) (t6_23)) (t6_24))) (t6_25)) (t6_26)) (t6_27) (t6_28) (t6_29)) (.dropTo6D 1039400 (t4_30) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_31) (.splitT2 (t6_32) (t6_33))) (.splitT4 (.splitT2 (t6_34) (t6_35)) (.splitT2 (t6_36) (t6_37)))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_38) (t6_39))) (t6_40)) (t6_41))) (t6_42)) (t6_43)) (t6_44) (t6_45) (t6_46)))) (t4_47))) (t4_48)) (t4_49))) (t4_50))) (t4_51)))))) (.splitR3 (t4_52) (.splitR2 (t4_53) (.splitT3 (.splitR3 (t4_54) (.splitT3 (t4_55) (t4_56))) (t4_57))))) (.splitT3 (.splitR2 (t4_58) (.splitR3 (t4_59) (.splitT2 (.splitR2 (t4_60) (t4_61)) (.splitR2 (t4_62) (.splitT3 (.splitT2 (t4_63) (t4_64)) (.splitT2 (t4_65) (t4_66))))))) (.splitR2 (t4_67) (.splitT2 (.splitR3 (t4_68) (.dropTo6D 938475 (t4_69) (.splitT4 (.splitT4 (t6_70) (.splitT4 (t6_71) (.splitT4 (.splitT3 (t6_72) (t6_73)) (t6_74)))) (.splitT4 (.splitT3 (.splitT4 (t6_75) (t6_76)) (t6_77)) (.splitR2 (t6_78) (.splitT2 (t6_79) (t6_80))))) (.splitT4 (.splitT4 (.splitR2 (.splitT4 (t6_81) (t6_82)) (.splitT4 (.splitT2 (t6_83) (t6_84)) (.splitT2 (t6_85) (t6_86)))) (.splitR2 (t6_87) (t6_88))) (.splitT4 (.splitT3 (t6_89) (t6_90)) (t6_91))) (t6_92) (t6_93))) (.splitR3 (t4_94) (.dropTo6D 920125 (t4_95) (.splitT4 (.splitT4 (t6_96) (.splitT4 (.splitR2 (t6_97) (t6_98)) (t6_99))) (.splitT4 (.splitR2 (.splitT4 (t6_100) (t6_101)) (.splitT2 (t6_102) (t6_103))) (.splitR2 (t6_104) (t6_105)))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_106) (t6_107)) (.splitR2 (t6_108) (t6_109))) (t6_110)) (t6_111)) (t6_112) (t6_113))))))

theorem s2_cert_0052 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨0,754974,1048576,0,524288⟩ s2_tree_0052 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (c4_4) (c4_5))) (c4_6))) (combine4_splitR3 (c4_7) (combine4_splitT2 (combine4_splitR2 (c4_8) (combine4_splitT3 (combine4_splitR3 (c4_9) (combine4_splitT2 (combine4_splitT2 (combine4_splitR2 (c4_10) (combine4_splitT2 (combine4_splitR2 (c4_11) (combine4_splitT3 (combine4_dropTo6D (c4_12) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_21) (c6_22))) (c6_23)) (c6_24))) (c6_25)) (c6_26)) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_31) (combine6_splitT2 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (c6_36) (c6_37)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_38) (c6_39))) (c6_40)) (c6_41))) (c6_42)) (c6_43)) (c6_44) (c6_45) (c6_46)))) (c4_47))) (c4_48)) (c4_49))) (c4_50))) (c4_51)))))) (combine4_splitR3 (c4_52) (combine4_splitR2 (c4_53) (combine4_splitT3 (combine4_splitR3 (c4_54) (combine4_splitT3 (c4_55) (c4_56))) (c4_57))))) (combine4_splitT3 (combine4_splitR2 (c4_58) (combine4_splitR3 (c4_59) (combine4_splitT2 (combine4_splitR2 (c4_60) (c4_61)) (combine4_splitR2 (c4_62) (combine4_splitT3 (combine4_splitT2 (c4_63) (c4_64)) (combine4_splitT2 (c4_65) (c4_66))))))) (combine4_splitR2 (c4_67) (combine4_splitT2 (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (combine6_splitT4 (combine6_splitT4 (c6_70) (combine6_splitT4 (c6_71) (combine6_splitT4 (combine6_splitT3 (c6_72) (c6_73)) (c6_74)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_75) (c6_76)) (c6_77)) (combine6_splitR2 (c6_78) (combine6_splitT2 (c6_79) (c6_80))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_81) (c6_82)) (combine6_splitT4 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitT2 (c6_85) (c6_86)))) (combine6_splitR2 (c6_87) (c6_88))) (combine6_splitT4 (combine6_splitT3 (c6_89) (c6_90)) (c6_91))) (c6_92) (c6_93))) (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (combine6_splitT4 (combine6_splitT4 (c6_96) (combine6_splitT4 (combine6_splitR2 (c6_97) (c6_98)) (c6_99))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_100) (c6_101)) (combine6_splitT2 (c6_102) (c6_103))) (combine6_splitR2 (c6_104) (c6_105)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_106) (c6_107)) (combine6_splitR2 (c6_108) (c6_109))) (c6_110)) (c6_111)) (c6_112) (c6_113))))))

end DualSmale
