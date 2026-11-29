import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨2,754974,1048576,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 6) (.splitT2 (.leaf2Pure 0 6) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 7)))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨2,754974,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨2,754974,1048576,524288,655360⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,754974,901775,524288,655360⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,524288,655360⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (.leaf2Pure 0 4) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,13⟩ ⟨4,-3⟩ ⟨0,0⟩ 6))) (.leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 8))))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,524288,589824⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 7))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,589824,655360⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨2,754974,901775,524288,655360⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨4,-2⟩ ⟨0,0⟩ 7
private theorem c4_8 : checkPolar4DTree 1016462 ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,524288,655360⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,1016462,1048576,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,1016462,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 5) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6))))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,1016462,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Pure 0 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,1016462,1048576,0,65536⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7))) (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,1016462,1048576,65536,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,16⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,1016462,1048576,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,9⟩ 6)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,1016462,1048576,262144,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,1016462,1048576,524288,1048576⟩ t6_16 = true := by decide +kernel

def s3_tree_0010 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (t4_1) (.splitR2 (t4_2) (.splitT2 (.splitR3 (t4_3) (.splitR2 (t4_4) (.splitT3 (t4_5) (t4_6)))) (.splitR3 (t4_7) (.dropTo6D 1016462 (t4_8) (t6_9) (t6_10) (t6_11) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_12) (t6_13)) (t6_14)) (t6_15)) (t6_16)))))))

theorem s3_cert_0010 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨2,754974,1048576,524288,655360⟩ s3_tree_0010 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (combine4_splitT3 (c4_5) (c4_6)))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)) (c6_15)) (c6_16)))))))

end DualSmale
