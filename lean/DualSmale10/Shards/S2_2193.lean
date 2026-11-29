import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6) (.splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨21,-37⟩ 7))) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨18,-32⟩ 6)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨32,8⟩ ⟨0,0⟩ ⟨21,-14⟩ 6)) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,262144,294912⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,294912,327680⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (.splitT3 (.leaf2Combo ⟨64,29⟩ ⟨0,0⟩ ⟨48,-30⟩ 6) (.splitT2 (.leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨17,-48⟩ 8) (.leaf2Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨9,-48⟩ 6))) (.splitT3 (.leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨10,-24⟩ 6) (.splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4) (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨37,-46⟩ 5))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,294912,327680⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨20,-35⟩ 7) (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨20,-35⟩ 7))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,294912,327680⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,828374,327680,393216⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.splitT3 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4) (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨27,-47⟩ 6)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6) (.splitT2 (.splitR2 (.leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨41,-38⟩ 4) (.splitT3 (.leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨17,-24⟩ 5) (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨34,-48⟩ 7))) (.leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨17,-48⟩ 6)))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,901775,327680,360448⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 6) (.splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨9,-48⟩ 5)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨23,-40⟩ 5)))))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,901775,327680,360448⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨128,20⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem c4_9 : checkPolar4DTree 871955 ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,871955,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-2⟩ 7)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,871955,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨2,871955,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨3,871955,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem c4_14 : checkPolar4DTree 860486 ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,860486,901775,0,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨7,-4⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,860486,901775,524288,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨6,16⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨6,16⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨9,32⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,860486,901775,0,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,860486,901775,524288,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨2,860486,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨3,860486,901775,0,1048576⟩ t6_20 = true := by decide +kernel

def s2_tree_2193 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (t4_2) (.splitT2 (.splitR3 (t4_3) (t4_4)) (t4_5))))) (.splitR3 (t4_6) (.splitR2 (.splitT3 (.splitT2 (t4_7) (t4_8)) (.dropTo6D 871955 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.dropTo6D 860486 (t4_14) (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18)) (t6_19) (t6_20))))

theorem s2_cert_2193 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,262144,393216⟩ s2_tree_2193 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (c4_2) (combine4_splitT2 (combine4_splitR3 (c4_3) (c4_4)) (c4_5))))) (combine4_splitR3 (c4_6) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_7) (c4_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_dropTo6D (c4_14) (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18)) (c6_19) (c6_20))))

end DualSmale
