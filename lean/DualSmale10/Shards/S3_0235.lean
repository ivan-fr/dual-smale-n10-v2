import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,393216⟩ ⟨3,754974,1048576,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨3,754974,901775,0,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 993525 ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨26,43⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨29,111⟩ ⟨128,26⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨17,51⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨2,-3⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨64,10⟩ ⟨33,-54⟩ ⟨0,0⟩ ⟨-1,-1⟩ 5)) (.splitT4 (.leaf3Combo ⟨128,24⟩ ⟨54,-88⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨32,-15⟩ ⟨-1,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,993525,1048576,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,993525,1048576,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,-3⟩ ⟨-9,-5⟩ ⟨0,13⟩ ⟨0,13⟩ 6))) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,993525,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,17⟩ ⟨-4,-3⟩ ⟨0,0⟩ ⟨0,8⟩ 5) (.splitT3 (.leaf3Combo ⟨64,5⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨2,7⟩ 6) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,5⟩ ⟨-10,-5⟩ ⟨0,15⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨128,11⟩ ⟨-8,-5⟩ ⟨0,0⟩ ⟨0,18⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,993525,1048576,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,16⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨1,11⟩ 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨128,16⟩ ⟨-9,-5⟩ ⟨0,0⟩ ⟨3,20⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨-4,-3⟩ ⟨0,0⟩ ⟨3,12⟩ 6)) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨64,3⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨3,11⟩ 4) (.leaf3Combo ⟨128,12⟩ ⟨-8,-5⟩ ⟨0,0⟩ ⟨6,23⟩ 7))) (.leaf3Combo ⟨64,3⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨3,9⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,993525,1048576,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,22⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨64,15⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨3,8⟩ 6)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,993525,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,3⟩ ⟨-4,-3⟩ ⟨0,0⟩ ⟨4,9⟩ 7)) (.leaf3Combo ⟨64,3⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨3,8⟩ 5)) (.leaf3Combo ⟨64,3⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨6,9⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨3,6⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨6,11⟩ 6)) (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨5,14⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨128,5⟩ ⟨-7,-4⟩ ⟨0,3⟩ ⟨0,0⟩ 6))))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,993525,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,14⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨5,10⟩ 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,37⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,19⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,27⟩ 7) (.leaf3Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨15,27⟩ 6))) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,993525,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,993525,1048576,524288,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨3,754974,901775,0,131072⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨128,-35⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_14 : checkPolar4DTree 984350 ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,984350,1048576,0,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨12,20⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨24,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨26,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨17,28⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,-4⟩ 5))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,984350,1048576,524288,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨16,31⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-4⟩ 5) (.leaf3Combo ⟨15,28⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 5)) (.splitT4 (.leaf3Combo ⟨19,33⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-1⟩ ⟨14,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,984350,1048576,0,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨64,10⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,1⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-5⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,16⟩ ⟨15,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,984350,1048576,262144,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,984350,1048576,524288,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,984350,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,9⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨1,5⟩ 5) (.splitT3 (.leaf3Combo ⟨128,-21⟩ ⟨-8,-5⟩ ⟨0,0⟩ ⟨6,9⟩ 6) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨-4,-2⟩ ⟨0,5⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨64,4⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨1,9⟩ 6))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,984350,1048576,0,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨64,15⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨3,5⟩ 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨-4,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-1⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨128,-3⟩ ⟨-7,-4⟩ ⟨0,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-3,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 5)))) (.splitT3 (.leaf3Combo ⟨64,32⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨0,11⟩ 6) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,26⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨3,10⟩ 6)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,984350,1048576,262144,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,-4⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 3)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,984350,1048576,524288,1048576⟩ t6_23 = true := by decide +kernel

def s3_tree_0235 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 993525 (t4_2) (t6_3) (t6_4) (t6_5) (.splitT4 (.splitT4 (.splitT4 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitT4 (.splitR2 (t6_9) (t6_10)) (t6_11))) (t6_12)))) (.splitR3 (t4_13) (.dropTo6D 984350 (t4_14) (.splitT4 (t6_15) (t6_16)) (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19)) (t6_20) (.splitT4 (.splitT4 (t6_21) (t6_22)) (t6_23)))))

theorem s3_cert_0235 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨3,754974,1048576,0,131072⟩ s3_tree_0235 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitR2 (c6_9) (c6_10)) (c6_11))) (c6_12)))) (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (c6_20) (combine6_splitT4 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)))))

end DualSmale
