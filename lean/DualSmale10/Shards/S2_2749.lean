import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,54⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 7) (.leaf2Pure 2 3)) (.splitR3 (.leaf2Pure 2 6) (.leaf2Pure 2 3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.leaf3Combo ⟨1,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨8,0⟩ 7) (.leaf3Combo ⟨14,28⟩ ⟨3,-18⟩ ⟨0,-3⟩ ⟨64,0⟩ 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,910949,262144,294912⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨17,31⟩ ⟨0,-24⟩ ⟨2,-9⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-8,15⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,39⟩ 6)) (.leaf3Combo ⟨8,23⟩ ⟨-1,-15⟩ ⟨0,-1⟩ ⟨64,-1⟩ 7)) (.splitT2 (.leaf3Combo ⟨7,19⟩ ⟨0,-15⟩ ⟨0,-15⟩ ⟨64,-7⟩ 5) (.leaf3Combo ⟨2,21⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,6⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,910949,938475,262144,278528⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨-26,13⟩ ⟨45,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7) (.leaf3Combo ⟨1,9⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,1⟩ 5)) (.splitT2 (.leaf3Combo ⟨-14,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,56⟩ 6) (.splitR3 (.leaf2Pure 2 7) (.splitT3 (.leaf3Pure 2 7) (.leaf2Pure 2 5))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,910949,938475,262144,278528⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨-14,16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,46⟩ 7)) (.leaf3Combo ⟨0,18⟩ ⟨0,-6⟩ ⟨3,-12⟩ ⟨64,3⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,16⟩ ⟨0,-9⟩ ⟨4,-13⟩ ⟨64,4⟩ 7) (.leaf3Combo ⟨0,19⟩ ⟨2,-17⟩ ⟨0,-2⟩ ⟨64,3⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,910949,938475,278528,294912⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,-7⟩ ⟨2,-5⟩ ⟨64,2⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,910949,294912,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨2,-9⟩ ⟨64,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨2,-6⟩ ⟨32,2⟩ 5))) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,14⟩ ⟨-1,-8⟩ ⟨1,-8⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,16⟩ ⟨0,-13⟩ ⟨1,-7⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨2,-8⟩ ⟨64,0⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,910949,938475,294912,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨12,42⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨15,61⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,10⟩ 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,910949,262144,294912⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨64,10⟩ 6) (.splitT4 (.splitR3 (.leaf3Combo ⟨15,28⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-3⟩ 5) (.splitT2 (.leaf3Combo ⟨0,21⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,6⟩ 6) (.leaf3Combo ⟨0,40⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,13⟩ 5))) (.leaf3Combo ⟨0,16⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,4⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,910949,938475,262144,294912⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨13,23⟩ ⟨0,-7⟩ ⟨0,-7⟩ ⟨64,-8⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨3,22⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 6) (.leaf3Combo ⟨0,20⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,910949,938475,262144,294912⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨64,2⟩ 5) (.splitT4 (.leaf3Combo ⟨0,33⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,294912,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf2Pure 1 3)) (.leaf2Pure 2 3)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨14,25⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ 5) (.leaf3Combo ⟨10,24⟩ ⟨2,-15⟩ ⟨1,-3⟩ ⟨64,1⟩ 6)) (.splitT3 (.splitT4 (.splitR2 (.leaf3Combo ⟨2,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,2⟩ 7) (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 6))) (.leaf3Combo ⟨0,20⟩ ⟨2,-13⟩ ⟨1,-3⟩ ⟨64,6⟩ 5)) (.splitT4 (.leaf3Combo ⟨14,25⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-14⟩ 5) (.leaf3Combo ⟨0,39⟩ ⟨3,-19⟩ ⟨0,-3⟩ ⟨128,14⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,262144,294912⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,262144,294912⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨0,16⟩ ⟨2,-11⟩ ⟨1,-2⟩ ⟨64,2⟩ 7) (.splitT4 (.leaf3Combo ⟨0,16⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.leaf2Pure 2 6)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,294912,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.splitR2 (.leaf3Combo ⟨7,22⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,24⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,10⟩ 6)) (.leaf3Combo ⟨0,20⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,9⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-1⟩ 7)))) (.leaf2Pure 2 5)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_18 = true := by decide +kernel

def s2_tree_2749 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR3 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (.splitR2 (t6_2) (t6_3)) (t6_4))) (.splitR4 (t6_5) (t6_6)))) (t6_7)) (.splitR3 (.splitR4 (t6_8) (.splitT4 (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11))) (t6_12))) (t6_13))) (.splitT2 (.splitR4 (t6_14) (.splitT4 (.splitR3 (t6_15) (t6_16)) (t6_17))) (t6_18))

theorem s2_cert_2749 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,938475,262144,327680⟩ s2_tree_2749 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR2 (c6_2) (c6_3)) (c6_4))) (combine6_splitR4 (c6_5) (c6_6)))) (c6_7)) (combine6_splitR3 (combine6_splitR4 (c6_8) (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))) (c6_12))) (c6_13))) (combine6_splitT2 (combine6_splitR4 (c6_14) (combine6_splitT4 (combine6_splitR3 (c6_15) (c6_16)) (c6_17))) (c6_18))

end DualSmale
