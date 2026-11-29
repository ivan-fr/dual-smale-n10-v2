import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨2,754974,828374,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,7⟩ ⟨0,-24⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨32,3⟩ ⟨0,-16⟩ ⟨0,0⟩ 6)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,688128⟩ ⟨2,828374,901775,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitT2 (.leaf2Combo ⟨64,3⟩ ⟨0,-27⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 8)))) (.leaf2Combo ⟨64,-2⟩ ⟨0,-33⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ 5))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,688128,720896⟩ ⟨2,828374,901775,131072,196608⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨2,754974,828374,131072,196608⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨2,828374,901775,131072,196608⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨2,828374,865074,131072,163840⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,704512⟩ ⟨2,865074,901775,131072,147456⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1017118,704512,720896⟩ ⟨2,865074,883424,131072,147456⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 897187 ⟨0,985661,1001389,704512,720896⟩ ⟨2,883424,901775,131072,147456⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,704512,720896⟩ ⟨2,883424,901775,131072,147456⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-75⟩ ⟨0,0⟩ 7
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,720896⟩ ⟨2,865074,901775,147456,163840⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨3,64⟩ ⟨63,0⟩ ⟨0,0⟩ 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,688128,720896⟩ ⟨2,865074,901775,131072,163840⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf2Combo ⟨128,0⟩ ⟨0,-73⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨64,34⟩ ⟨33,-57⟩ ⟨0,0⟩ 4))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨2,828374,901775,163840,196608⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitR2 (.splitT2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,9⟩ ⟨0,-22⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Combo ⟨64,4⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨2,754974,901775,196608,262144⟩ t4_17 = true := by decide +kernel

def s3_tree_0073 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (t4_1) (t4_2))) (.splitR3 (t4_3) (.splitT2 (t4_4) (.splitT3 (.splitR3 (t4_5) (.splitR2 (.splitT3 (.splitT2 (t4_6) (.splitR3 (t4_7) (.splitR2 (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (t4_13)))) (t4_14)) (t4_15))) (t4_16))))) (t4_17)

theorem s3_cert_0073 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨2,754974,901775,131072,262144⟩ s3_tree_0073 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (c4_1) (c4_2))) (combine4_splitR3 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitT3 (combine4_splitR3 (c4_5) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_6) (combine4_splitR3 (c4_7) (combine4_splitR2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (c4_13)))) (c4_14)) (c4_15))) (c4_16))))) (c4_17)

end DualSmale
