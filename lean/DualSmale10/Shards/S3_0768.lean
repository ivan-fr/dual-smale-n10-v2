import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6) (.splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,11⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_2 : checkPolar4DTree 909801 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,909801,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,909801,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨46,-5⟩ ⟨0,0⟩ ⟨18,64⟩ ⟨-3,5⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,909801,975175,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 3)) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨-5,9⟩ 5) (.splitR2 (.skip) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem c4_8 : checkPolar4DTree 913242 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,913242,975175,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,913242,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,913242,975175,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 3)) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,913242,975175,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨-5,47⟩ 7
private theorem c4_13 : checkPolar4DTree 915537 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,915537,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨128,-16⟩ ⟨-1,0⟩ ⟨1,37⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,62⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,79⟩ ⟨0,-1⟩ 7))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,915537,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,0,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,-15⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,5⟩ 7)) (.leaf3Combo ⟨0,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,5⟩ 6)) (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,2⟩ 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 0 4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,915537,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_23 : checkPolar4DTree 915537 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,915537,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨128,-15⟩ ⟨-1,0⟩ ⟨0,66⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,39⟩ ⟨0,0⟩ 7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,915537,1048576,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-13,58⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨51,-10⟩ ⟨0,0⟩ ⟨2,64⟩ ⟨0,0⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,0,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨122,-19⟩ ⟨-1,0⟩ ⟨1,128⟩ ⟨0,1⟩ 7) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,262144,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,393216,524288⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Combo ⟨0,-15⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,2⟩ 7)) (.leaf3Combo ⟨-3,-15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,3⟩ 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 0 4))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,915537,1048576,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem c4_32 : checkPolar4DTree 916683 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨0,916683,975175,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨1,916683,975175,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,916683,975175,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,916683,975175,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_38 : checkPolar4DTree 923564 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨0,923564,975175,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨1,923564,975175,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨19,32⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,923564,975175,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,923564,975175,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_43 : checkPolar4DTree 915537 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,915537,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨128,-6⟩ ⟨-1,0⟩ ⟨1,64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,915537,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,83⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨3,41⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7)))) (.splitT2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨12,110⟩ ⟨0,-1⟩ 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,0,131072⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,131072,196608⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,196608,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨2,-43⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6))) (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,262144,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Combo ⟨2,-12⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,3⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 0 4))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,915537,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,22⟩ 7
private theorem c4_52 : checkPolar4DTree 924712 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,924712,1048576,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,14⟩ ⟨-1,0⟩ ⟨1,60⟩ ⟨0,0⟩ 7))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,924712,1048576,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,53⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨-3,32⟩ ⟨0,0⟩ 7))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,0,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨49,6⟩ ⟨0,0⟩ ⟨-8,64⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,262144,393216⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7)))) (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,262144,393216⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-1,-22⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,393216,524288⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,524288,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,393216,524288⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_63 : checkPolar4DTree 927005 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,927005,975175,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,927005,975175,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨21,47⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,927005,975175,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,927005,975175,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_69 : checkPolar4DTree 933886 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨0,933886,975175,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨1,933886,975175,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,59⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨51,-10⟩ ⟨0,0⟩ ⟨22,64⟩ ⟨0,0⟩ 7))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,933886,975175,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Combo ⟨17,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨3,933886,975175,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem c4_74 : checkPolar4DTree 929300 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨10,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,929300,1048576,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨6,51⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,0,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨49,3⟩ ⟨0,0⟩ ⟨2,64⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨13,-40⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,262144,524288⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,524288,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,929300,1048576,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_81 : checkPolar4DTree 933887 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,933887,1048576,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,933887,1048576,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨29,67⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,0,262144⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨25,8⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨18,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,262144,393216⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,393216,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,524288,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 5)) (.leaf3Pure 0 3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,933887,1048576,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨128,40⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_90 : checkPolar4DTree 944208 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨0,944208,975175,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨1,944208,975175,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨16,4⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨50,6⟩ ⟨0,0⟩ ⟨6,64⟩ ⟨-2,1⟩ 6))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨2,944208,975175,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨3,944208,975175,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,491520,524288⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,938475,491520,524288⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨3,938475,956825,491520,507904⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨3,956825,966000,491520,499712⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨8,13⟩ 5
private theorem c4_99 : checkPolar4DTree 971734 ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ t4_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,0,1048576⟩ t6_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitR2 (.skip) (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨8,13⟩ 6))
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,425984⟩ ⟨3,956825,975175,499712,507904⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨8,13⟩ 7
private theorem c4_105 : checkPolar4DTree 968293 ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨0,968293,975175,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨1,968293,975175,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 5))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨2,968293,975175,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨3,968293,975175,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨3,938475,956825,491520,507904⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,985661,1017118,393216,425984⟩ ⟨3,956825,966000,491520,499712⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem c4_112 : checkPolar4DTree 971734 ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,393216,425984⟩ ⟨3,956825,966000,491520,499712⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨7,13⟩ 4
private theorem c4_118 : checkPolar4DTree 971734 ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ t4_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,0,1048576⟩ t6_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨7,13⟩ 5)) (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨7,13⟩ 5))
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,425984⟩ ⟨3,956825,975175,499712,507904⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨7,13⟩ 4
private theorem c4_124 : checkPolar4DTree 964852 ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨0,964852,975175,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨1,964852,975175,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨2,964852,975175,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨3,964852,975175,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,985661,1017118,425984,458752⟩ ⟨3,956825,966000,499712,507904⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨8,13⟩ 5
private theorem c4_130 : checkPolar4DTree 971734 ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ t4_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,0,1048576⟩ t6_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,425984,458752⟩ ⟨3,956825,966000,499712,507904⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨8,13⟩ 4
private theorem c4_136 : checkPolar4DTree 971734 ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ t4_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_139 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,0,1048576⟩ t6_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨128,-16⟩ ⟨0,0⟩ ⟨13,22⟩ 6) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨7,13⟩ 5))) (.splitR2 (.skip) (.leaf2Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨14,23⟩ 6))))
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨3,938475,975175,507904,524288⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨6,11⟩ 6) (.splitT3 (.splitR2 (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.leaf2Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨15,26⟩ 5)) (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨7,13⟩ 5))) (.leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨7,13⟩ 9)))
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨3,938475,975175,507904,524288⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨6,11⟩ 5
private theorem c4_143 : checkPolar4DTree 957971 ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ t4_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨0,957971,975175,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨1,957971,975175,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_146 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨2,957971,975175,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨3,957971,975175,0,1048576⟩ t6_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_148 : checkPolar4DTree 938475 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ t4_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4))
private theorem c6_149 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,938475,1048576,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨8,22⟩ ⟨0,0⟩ 5))
private theorem c6_150 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,938475,1048576,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨-3,26⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨51,7⟩ ⟨0,0⟩ ⟨3,64⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)))
private theorem c6_151 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,0,524288⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)
private theorem c6_152 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,524288,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3))
private theorem c6_153 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,938475,1048576,0,1048576⟩ t6_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_154 : checkPolar4DTree 947650 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ t4_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4))
private theorem c6_155 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,947650,1048576,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6))
private theorem c6_156 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨16,28⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨18,45⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5)))
private theorem c6_157 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,0,524288⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 5)
private theorem c6_158 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,524288,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 3))
private theorem c6_159 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,947650,1048576,0,1048576⟩ t6_159 = true := by decide +kernel

def s3_tree_0768 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_1) (.dropTo6D 909801 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR2 (t4_7) (.dropTo6D 913242 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 915537 (t4_13) (t6_14) (t6_15) (.splitT4 (.splitT4 (.splitT4 (t6_16) (.splitT4 (t6_17) (t6_18))) (.splitT4 (t6_19) (t6_20))) (t6_21)) (t6_22))) (.splitR2 (.skip) (.dropTo6D 915537 (t4_23) (t6_24) (t6_25) (.splitT4 (.splitT4 (t6_26) (.splitT4 (t6_27) (t6_28))) (t6_29)) (t6_30))))) (.splitR3 (.splitT3 (.splitR2 (t4_31) (.dropTo6D 916683 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitR2 (t4_37) (.dropTo6D 923564 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 915537 (t4_43) (t6_44) (t6_45) (.splitT4 (.splitT4 (.splitT4 (t6_46) (.splitT4 (t6_47) (t6_48))) (t6_49)) (t6_50)) (t6_51))) (.splitR2 (.skip) (.dropTo6D 924712 (t4_52) (t6_53) (t6_54) (.splitT4 (.splitT4 (t6_55) (.splitT4 (.splitT2 (t6_56) (t6_57)) (t6_58))) (t6_59)) (t6_60))))))) (.splitR3 (t4_61) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_62) (.dropTo6D 927005 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR2 (t4_68) (.dropTo6D 933886 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 929300 (t4_74) (t6_75) (t6_76) (.splitT4 (.splitT4 (t6_77) (t6_78)) (t6_79)) (t6_80))) (.splitR2 (.skip) (.dropTo6D 933887 (t4_81) (t6_82) (t6_83) (.splitT4 (.splitT4 (t6_84) (.splitT4 (t6_85) (t6_86))) (t6_87)) (t6_88))))) (.splitR3 (.splitT3 (.splitR2 (t4_89) (.dropTo6D 944208 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))) (.splitR2 (t4_95) (.splitR3 (t4_96) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_97) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_98) (.dropTo6D 971734 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))) (t4_104)) (.dropTo6D 968293 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))) (.splitR3 (t4_110) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_111) (.dropTo6D 971734 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR3 (t4_117) (.dropTo6D 971734 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)))) (t4_123)) (.splitT3 (.dropTo6D 964852 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (.splitR2 (.splitR3 (t4_129) (.dropTo6D 971734 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134))) (.splitR3 (t4_135) (.dropTo6D 971734 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)))))))) (.splitR2 (t4_141) (t4_142))) (.dropTo6D 957971 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 938475 (t4_148) (t6_149) (t6_150) (.splitT4 (t6_151) (t6_152)) (t6_153))) (.splitR2 (.skip) (.dropTo6D 947650 (t4_154) (t6_155) (t6_156) (.splitT4 (t6_157) (t6_158)) (t6_159)))))))

theorem s3_cert_0768 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,1048576,262144,524288⟩ s3_tree_0768 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR2 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (c6_19) (c6_20))) (c6_21)) (c6_22))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (combine6_splitT4 (combine6_splitT4 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (c6_29)) (c6_30))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitR2 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_46) (combine6_splitT4 (c6_47) (c6_48))) (c6_49)) (c6_50)) (c6_51))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (combine6_splitT4 (combine6_splitT4 (c6_55) (combine6_splitT4 (combine6_splitT2 (c6_56) (c6_57)) (c6_58))) (c6_59)) (c6_60))))))) (combine4_splitR3 (c4_61) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR2 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (combine6_splitT4 (combine6_splitT4 (c6_77) (c6_78)) (c6_79)) (c6_80))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (combine6_splitT4 (combine6_splitT4 (c6_84) (combine6_splitT4 (c6_85) (c6_86))) (c6_87)) (c6_88))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))) (combine4_splitR2 (c4_95) (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_97) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))) (c4_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))) (combine4_splitR3 (c4_110) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)))) (c4_123)) (combine4_splitT3 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (combine4_splitR2 (combine4_splitR3 (c4_129) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134))) (combine4_splitR3 (c4_135) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)))))))) (combine4_splitR2 (c4_141) (c4_142))) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (combine6_splitT4 (c6_151) (c6_152)) (c6_153))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (combine6_splitT4 (c6_157) (c6_158)) (c6_159)))))))

end DualSmale
