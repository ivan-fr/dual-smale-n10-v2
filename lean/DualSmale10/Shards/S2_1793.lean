import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf2Combo ⟨15,25⟩ ⟨0,0⟩ ⟨64,-3⟩ 6)) (.leaf2Combo ⟨13,20⟩ ⟨0,0⟩ ⟨32,0⟩ 9)) (.splitT2 (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf2Combo ⟨16,34⟩ ⟨0,-1⟩ ⟨64,0⟩ 7)) (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf2Combo ⟨21,37⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨22,43⟩ ⟨0,0⟩ ⟨64,2⟩ 7) (.splitT2 (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.splitT2 (.leaf2Combo ⟨32,36⟩ ⟨0,0⟩ ⟨64,-11⟩ 9) (.leaf2Combo ⟨34,43⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 8))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,262144,294912⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,294912,327680⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT3 (.leaf2Combo ⟨27,25⟩ ⟨0,0⟩ ⟨64,-24⟩ 5) (.leaf2Combo ⟨15,27⟩ ⟨0,-2⟩ ⟨64,-3⟩ 6)))) (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf2Combo ⟨62,55⟩ ⟨0,-3⟩ ⟨128,-41⟩ 5)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,196608⟩ ⟨0,865074,901775,294912,311296⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,163840⟩ ⟨0,865074,883424,311296,327680⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨28,63⟩ ⟨0,-3⟩ ⟨128,0⟩ 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,163840⟩ ⟨0,883424,901775,311296,319488⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,859831,891288,131072,163840⟩ ⟨0,883424,901775,319488,327680⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨16,31⟩ ⟨0,-2⟩ ⟨64,-2⟩ 4
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,891288,922746,131072,147456⟩ ⟨0,883424,901775,319488,327680⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-1,9⟩ ⟨3,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 4)))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨32,65⟩ ⟨0,-3⟩ ⟨128,0⟩ 6
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,883424,901775,319488,327680⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.leaf2Combo ⟨29,24⟩ ⟨0,-2⟩ ⟨64,-24⟩ 6) (.leaf2Combo ⟨27,25⟩ ⟨0,-1⟩ ⟨64,-28⟩ 5)))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨0,865074,901775,311296,327680⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,865074,294912,327680⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf2Combo ⟨17,40⟩ ⟨0,0⟩ ⟨64,7⟩ 6))) (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf2Combo ⟨25,40⟩ ⟨0,0⟩ ⟨64,-5⟩ 6))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,262144⟩ ⟨0,865074,901775,294912,311296⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT2 (.splitT3 (.leaf2Combo ⟨16,15⟩ ⟨0,0⟩ ⟨32,-11⟩ 5) (.leaf2Combo ⟨40,25⟩ ⟨0,0⟩ ⟨64,-32⟩ 7)) (.leaf2Combo ⟨25,40⟩ ⟨0,0⟩ ⟨64,-7⟩ 9)))) (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT3 (.leaf2Combo ⟨27,41⟩ ⟨0,0⟩ ⟨64,-11⟩ 5) (.leaf2Combo ⟨22,43⟩ ⟨0,0⟩ ⟨64,-4⟩ 7)))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,262144⟩ ⟨0,865074,901775,311296,327680⟩ t4_16 = true := by decide +kernel

def s2_tree_1793 : Polar4DTree :=
  .splitT3 (.splitT2 (t4_0) (t4_1)) (.splitT2 (.splitR3 (t4_2) (.splitT3 (t4_3) (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_4) (.splitT3 (t4_5) (.splitR2 (t4_6) (.splitT2 (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (t4_12))))) (t4_13))))) (.splitR3 (t4_14) (.splitR2 (.skip) (.splitT3 (t4_15) (t4_16)))))

theorem s2_cert_1793 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,262144,327680⟩ s2_tree_1793 = true :=
  combine4_splitT3 (combine4_splitT2 (c4_0) (c4_1)) (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitT3 (c4_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_4) (combine4_splitT3 (c4_5) (combine4_splitR2 (c4_6) (combine4_splitT2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (c4_12))))) (c4_13))))) (combine4_splitR3 (c4_14) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_15) (c4_16)))))

end DualSmale
