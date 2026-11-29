import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨7,-11⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 854588 ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,-16⟩ ⟨12,-36⟩ ⟨0,0⟩ ⟨20,-57⟩ 7) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf3Pure 1 6)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Pure 1 5))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,854588,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨32,46⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨37,-18⟩ 7) (.splitR2 (.leaf2Pure 0 4) (.leaf3Pure 1 5))) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨26,29⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,-19⟩ 6)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,854588,922746,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨8,14⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨9,-7⟩ 6)) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨19,27⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,-16⟩ 6))) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,854588,922746,655360,720896⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf3Pure 1 7)) (.leaf3Combo ⟨5,13⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,393216,458752⟩ ⟨0,854588,922746,720896,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,458752,524288⟩ ⟨0,854588,922746,720896,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨5,8⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,854588,922746,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-17⟩ ⟨17,-48⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,854588,922746,786432,917504⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Combo ⟨0,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨4,-3⟩ 7) (.leaf3Combo ⟨-1,9⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨3,-1⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,854588,922746,786432,917504⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨18,29⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-9⟩ 7))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-25⟩ ⟨20,-48⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,854588,922746,917504,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,854588,922746,917504,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨10,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-8⟩ 6)) (.leaf3Combo ⟨24,23⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-11⟩ 7)) (.leaf3Combo ⟨0,20⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf3Combo ⟨11,31⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-9⟩ 7) (.leaf3Combo ⟨8,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-9⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,854588,922746,0,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,854588,922746,0,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,854588,922746,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,854588,922746,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT3 (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,854588,922746,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨5,12⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-6⟩ 7)) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨5,13⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-3⟩ 7)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨6,16⟩ ⟨64,-6⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,854588,922746,131072,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf2Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.skip) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,854588,922746,262144,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,854588,922746,262144,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,9⟩ ⟨22,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,854588,922746,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨8,33⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨16,39⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,854588,922746,262144,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT3 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 0 7)
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,854588,922746,524288,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨2,854588,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,393216,524288⟩ ⟨3,854588,922746,0,1048576⟩ t6_23 = true := by decide +kernel

def s2_tree_1017 : Polar4DTree :=
  .dropTo6D 854588 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitT2 (.splitT3 (t6_4) (t6_5)) (t6_6)))) (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_11) (t6_12)) (.splitT2 (.splitT4 (t6_13) (.splitT3 (t6_14) (t6_15))) (t6_16))) (.splitT2 (.splitT4 (.splitT3 (t6_17) (t6_18)) (t6_19)) (t6_20))) (t6_21)) (t6_22) (t6_23)

theorem s2_cert_1017 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,1048576,393216,524288⟩ s2_tree_1017 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (c6_6)))) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (combine6_splitT4 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (c6_16))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_17) (c6_18)) (c6_19)) (c6_20))) (c6_21)) (c6_22) (c6_23)

end DualSmale
