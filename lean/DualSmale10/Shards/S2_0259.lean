import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 0 6) (.splitT2 (.leaf2Combo ⟨64,-31⟩ ⟨-5,-8⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Pure 0 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨0,754974,901775,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 4)) (.splitR3 (.leaf2Pure 0 3) (.leaf2Pure 2 6)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,720896⟩ ⟨0,754974,901775,196608,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,754974,828374,196608,262144⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 6)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,828374,901775,196608,229376⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.splitT2 (.leaf2Pure 2 6) (.splitR2 (.leaf2Pure 2 5) (.splitT2 (.leaf2Pure 2 7) (.splitR2 (.leaf2Pure 2 5) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6)))))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,196608,262144⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨64,3⟩ ⟨0,-16⟩ ⟨0,0⟩ 8))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,828374,901775,196608,229376⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,828374,865074,229376,262144⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (.leaf2Pure 0 5) (.leaf2Combo ⟨11,18⟩ ⟨4,-2⟩ ⟨64,11⟩ 5)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨20,27⟩ ⟨8,-8⟩ ⟨64,0⟩ 6))) (.splitR2 (.splitR3 (.leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 8) (.leaf2Pure 2 8)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨5,9⟩ ⟨3,-2⟩ ⟨32,7⟩ 9)))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,865074,901775,229376,262144⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,865074,196608,229376⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,-27⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,5⟩ ⟨0,-12⟩ ⟨0,0⟩ 6)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,865074,901775,196608,212992⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf2Combo ⟨128,13⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf2Combo ⟨64,8⟩ ⟨0,-11⟩ ⟨0,0⟩ 5))))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨0,865074,901775,212992,229376⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf2Combo ⟨64,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 9) (.splitR2 (.leaf2Combo ⟨64,3⟩ ⟨0,-14⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,-30⟩ ⟨-13,-16⟩ ⟨0,0⟩ 5))))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,865074,901775,212992,229376⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_13 : checkPolar4DTree 862780 ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,69⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,862780,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨1,21⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨16,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,862780,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,862780,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,862780,901775,0,1048576⟩ t6_17 = true := by decide +kernel

def s2_tree_0259 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR2 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitT3 (t4_3) (t4_4)))) (.splitR3 (t4_5) (.splitT2 (.splitT3 (t4_6) (.splitR3 (t4_7) (t4_8))) (.splitT3 (.splitR3 (t4_9) (.splitT3 (t4_10) (.splitR2 (t4_11) (t4_12)))) (.dropTo6D 862780 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))))))

theorem s2_cert_0259 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨0,754974,901775,131072,262144⟩ s2_tree_0259 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR2 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT3 (c4_3) (c4_4)))) (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_splitT3 (c4_6) (combine4_splitR3 (c4_7) (c4_8))) (combine4_splitT3 (combine4_splitR3 (c4_9) (combine4_splitT3 (c4_10) (combine4_splitR2 (c4_11) (c4_12)))) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))))))

end DualSmale
