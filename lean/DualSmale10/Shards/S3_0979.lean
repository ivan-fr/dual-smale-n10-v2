import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,828374,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,865074,327680,360448⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,16⟩ 7) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6))) (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,17⟩ 6)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨3,865074,901775,327680,360448⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5) (.splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5) (.splitT3 (.leaf2Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨0,50⟩ 8) (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,23⟩ 5))))) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,327680,360448⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,865074,327680,360448⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT3 (.splitR2 (.splitT2 (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,17⟩ 9) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6))) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 8))) (.splitR2 (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨3,865074,901775,327680,360448⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6)) (.splitT3 (.splitR2 (.leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,25⟩ 8) (.leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-2,25⟩ 7)) (.leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,23⟩ 8)))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨3,865074,901775,327680,344064⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7))) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.splitT3 (.leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-2,25⟩ 7) (.leaf2Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨0,51⟩ 8)) (.splitT3 (.leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,49⟩ 7) (.leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,51⟩ 6))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨3,865074,901775,327680,344064⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5)) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6)))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨3,865074,901775,344064,360448⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5)) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,22⟩ 9))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨3,865074,901775,344064,360448⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨-1,9⟩ 6)))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,901775,360448,393216⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.leaf2Combo ⟨128,20⟩ ⟨0,0⟩ ⟨-12,35⟩ 7) (.leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-2,17⟩ 5)) (.splitT3 (.splitR2 (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,18⟩ 7) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5))) (.leaf2Combo ⟨128,67⟩ ⟨0,0⟩ ⟨-21,37⟩ 7)))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,901775,360448,393216⟩ t4_11 = true := by decide +kernel

def s3_tree_0979 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitR2 (.skip) (.splitT2 (t4_2) (t4_3)))) (.splitR3 (t4_4) (.splitT2 (t4_5) (.splitT3 (.splitR2 (t4_6) (t4_7)) (.splitR2 (t4_8) (t4_9)))))) (.splitR2 (t4_10) (t4_11)))

theorem s3_cert_0979 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,901775,327680,393216⟩ s3_tree_0979 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_2) (c4_3)))) (combine4_splitR3 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitT3 (combine4_splitR2 (c4_6) (c4_7)) (combine4_splitR2 (c4_8) (c4_9)))))) (combine4_splitR2 (c4_10) (c4_11)))

end DualSmale
