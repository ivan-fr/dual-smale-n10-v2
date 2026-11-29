import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,12⟩ 6)) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 6) (.splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 5) (.leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,18⟩ 5)))) (.leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 7)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨3,901775,975175,327680,360448⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem c4_1 : checkPolar4DTree 909801 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,327680,360448⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,327680,360448⟩ ⟨0,909801,975175,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,327680,360448⟩ ⟨1,909801,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-9,52⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,-17⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,4⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,909801,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 3)) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,909801,975175,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6) (.splitR2 (.skip) (.leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨3,901775,975175,360448,393216⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem c4_7 : checkPolar4DTree 913242 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,360448,393216⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,360448,393216⟩ ⟨0,913242,975175,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,360448,393216⟩ ⟨1,913242,975175,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨11,48⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨47,-3⟩ ⟨0,0⟩ ⟨12,64⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨11,-19⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨0,0⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,913242,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨9,16⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,913242,975175,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,29⟩ 6
private theorem c4_12 : checkPolar4DTree 910950 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,327680,360448⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨128,-4⟩ ⟨-1,-1⟩ ⟨1,57⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨-1,77⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,99⟩ ⟨0,-1⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,910950,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨16,109⟩ ⟨0,-1⟩ 7) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-4,-44⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,910950,1048576,0,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,910950,1048576,262144,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.leaf3Combo ⟨1,-14⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨2,3⟩ 7)) (.leaf3Combo ⟨3,-11⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,3⟩ 6)) (.splitT4 (.leaf3Combo ⟨-3,-12⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,3⟩ 7) (.leaf3Pure 2 5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,910950,1048576,524288,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,910950,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem c4_19 : checkPolar4DTree 915537 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,360448,393216⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨128,14⟩ ⟨-1,0⟩ ⟨-1,50⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,4⟩ ⟨0,0⟩ ⟨-1,84⟩ ⟨0,-1⟩ 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨1,51⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨-27,107⟩ ⟨0,-1⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,0,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-6,-22⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨127,12⟩ ⟨0,-1⟩ ⟨-1,128⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,131072,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨7,-44⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,262144,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Combo ⟨0,-18⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,3⟩ 7)) (.splitT4 (.leaf3Combo ⟨-3,-12⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,3⟩ 6) (.leaf3Pure 2 5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,0,1048576⟩ t6_26 = true := by decide +kernel

def s3_tree_0797 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (t4_0) (.dropTo6D 909801 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (t4_6) (.dropTo6D 913242 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 910950 (t4_12) (t6_13) (t6_14) (.splitT4 (.splitT4 (t6_15) (t6_16)) (t6_17)) (t6_18))) (.splitR2 (.skip) (.dropTo6D 915537 (t4_19) (t6_20) (t6_21) (.splitT4 (.splitT4 (.splitT4 (t6_22) (t6_23)) (t6_24)) (t6_25)) (t6_26))))

theorem s3_cert_0797 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,901775,1048576,327680,393216⟩ s3_tree_0797 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (c6_18))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (c6_25)) (c6_26))))

end DualSmale
